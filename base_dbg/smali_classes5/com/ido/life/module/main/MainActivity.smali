.class public final Lcom/ido/life/module/main/MainActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/life/module/main/MainView;
.implements Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;
.implements Lcom/ido/life/mqtt/MQTTConnectionListener;
.implements Lcom/ido/life/mqtt/MQTTMessageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/MainActivity$Companion;,
        Lcom/ido/life/module/main/MainActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMainBinding;",
        "Lcom/ido/life/module/main/MainPresenter;",
        ">;",
        "Lcom/ido/life/module/main/MainView;",
        "Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;",
        "Lcom/ido/life/mqtt/MQTTConnectionListener;",
        "Lcom/ido/life/mqtt/MQTTMessageListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ido/life/module/main/MainActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2693:1\n13064#2,2:2694\n13225#2,2:2696\n1#3:2698\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ido/life/module/main/MainActivity\n*L\n1256#1:2694,2\n1264#1:2696,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0003\n\u0002\u0008\u000b\u0018\u0000 \u00e1\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00e1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0012H\u0014J\u0012\u0010(\u001a\u00020\u00122\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016J\u0010\u0010+\u001a\u00020&2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020&H\u0002J\u0008\u0010/\u001a\u00020\u0012H\u0016J\u0012\u00100\u001a\u00020&2\u0008\u00101\u001a\u0004\u0018\u000102H\u0014J\u0008\u00103\u001a\u00020&H\u0014J\u0008\u00104\u001a\u00020&H\u0016J\u0008\u00105\u001a\u00020&H\u0016J\u0008\u00106\u001a\u00020&H\u0014J\u0008\u00107\u001a\u00020&H\u0014J+\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020\u00182\u0006\u0010:\u001a\u00020\u00182\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0002\u00a2\u0006\u0002\u0010>J\u0008\u0010?\u001a\u00020&H\u0002JX\u0010@\u001a\u00020&2\u0008\u0010A\u001a\u0004\u0018\u00010=2\u0008\u0010B\u001a\u0004\u0018\u00010=2\u0008\u0010C\u001a\u0004\u0018\u00010=2\u0008\u0010D\u001a\u0004\u0018\u00010=2\u0008\u0010E\u001a\u0004\u0018\u00010=2\u0008\u0010F\u001a\u0004\u0018\u00010=2\u0008\u0010G\u001a\u0004\u0018\u00010=2\u0008\u0010H\u001a\u0004\u0018\u00010=H\u0002J\u0008\u0010I\u001a\u00020&H\u0014J\u0008\u0010J\u001a\u00020\u0018H\u0016J\u0008\u0010K\u001a\u00020\u0012H\u0016J\u0008\u0010L\u001a\u00020\u0018H\u0014J\u0008\u0010M\u001a\u00020&H\u0016J\u0008\u0010N\u001a\u00020&H\u0014J\u0008\u0010O\u001a\u00020&H\u0002J\u0008\u0010P\u001a\u00020&H\u0002J\u001a\u0010Q\u001a\u00020&2\u0006\u0010R\u001a\u00020S2\u0008\u0010T\u001a\u0004\u0018\u000102H\u0016J\"\u0010U\u001a\u00020&2\u0006\u0010R\u001a\u00020S2\u0006\u0010:\u001a\u00020\u00182\u0008\u0010T\u001a\u0004\u0018\u000102H\u0017J\u0008\u0010V\u001a\u00020&H\u0002J\u0008\u0010W\u001a\u00020&H\u0002J\u0008\u0010X\u001a\u00020&H\u0002J\u0010\u0010Y\u001a\u00020&2\u0006\u0010Z\u001a\u00020\u0012H\u0016J\u0008\u0010[\u001a\u00020&H\u0002J\u0008\u0010\\\u001a\u00020&H\u0002J\u0010\u0010]\u001a\u00020&2\u0006\u0010^\u001a\u000202H\u0014J\u0008\u0010_\u001a\u00020&H\u0014J\u0008\u0010`\u001a\u00020&H\u0002J\u0008\u0010a\u001a\u00020&H\u0002J\u0010\u0010b\u001a\u00020&2\u0006\u0010R\u001a\u00020SH\u0014J\u0008\u0010c\u001a\u00020&H\u0016J\u0008\u0010d\u001a\u00020&H\u0016J\u0008\u0010e\u001a\u00020&H\u0016J\u0008\u0010f\u001a\u00020&H\u0016J\u0008\u0010g\u001a\u00020&H\u0016J\u0008\u0010h\u001a\u00020&H\u0016J\u0018\u0010i\u001a\u00020&2\u0006\u00109\u001a\u00020j2\u0008\u0010k\u001a\u0004\u0018\u00010lJ\u0008\u0010m\u001a\u00020&H\u0002J+\u0010n\u001a\u00020&2\u0006\u0010:\u001a\u00020\u00182\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<2\u0006\u0010o\u001a\u00020pH\u0016\u00a2\u0006\u0002\u0010qJ\u0010\u0010r\u001a\u00020&2\u0006\u0010Z\u001a\u00020\u0012H\u0016J\u0008\u0010s\u001a\u00020&H\u0002J\u0018\u0010t\u001a\u00020&2\u0006\u00109\u001a\u00020\u00182\u0006\u0010u\u001a\u00020\u0018H\u0016J\u0010\u0010v\u001a\u00020&2\u0006\u00109\u001a\u00020\u0018H\u0016J\u0008\u0010w\u001a\u00020\u0012H\u0016J\u0008\u0010x\u001a\u00020&H\u0002J\u0008\u0010y\u001a\u00020&H\u0002J\u0010\u0010z\u001a\u00020&2\u0006\u0010{\u001a\u00020|H\u0002J\u0010\u0010}\u001a\u00020&2\u0006\u0010~\u001a\u00020\u007fH\u0002J\t\u0010\u0080\u0001\u001a\u00020&H\u0014J\t\u0010\u0081\u0001\u001a\u00020&H\u0014J%\u0010\u0082\u0001\u001a\u00020&2\u0006\u0010:\u001a\u00020\u00182\u0007\u0010\u0083\u0001\u001a\u00020\u00182\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010SH\u0014J\t\u0010\u0085\u0001\u001a\u00020&H\u0014J\u0012\u0010\u0086\u0001\u001a\u00020&2\u0007\u0010\u0087\u0001\u001a\u00020\u0018H\u0016J\t\u0010\u0088\u0001\u001a\u00020&H\u0016J\u0019\u0010\u0089\u0001\u001a\u00020&2\u000e\u0010\u008a\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u008b\u0001H\u0016J\u0015\u0010\u008c\u0001\u001a\u00020&2\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008e\u0001H\u0016J\t\u0010\u008f\u0001\u001a\u00020\u0012H\u0014J\t\u0010\u0090\u0001\u001a\u00020&H\u0016J\u0012\u0010\u0091\u0001\u001a\u00020&2\u0007\u0010\u0092\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u0093\u0001\u001a\u00020&H\u0016J\t\u0010\u0094\u0001\u001a\u00020&H\u0016J\t\u0010\u0095\u0001\u001a\u00020&H\u0016J\t\u0010\u0096\u0001\u001a\u00020&H\u0016J\u0012\u0010\u0097\u0001\u001a\u00020&2\u0007\u0010\u0098\u0001\u001a\u00020\u0018H\u0016J\t\u0010\u0099\u0001\u001a\u00020&H\u0002J\u0012\u0010\u009a\u0001\u001a\u00020&2\u0007\u0010\u009b\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u009c\u0001\u001a\u00020&H\u0014J\t\u0010\u009d\u0001\u001a\u00020&H\u0002J\t\u0010\u009e\u0001\u001a\u00020&H\u0002J\t\u0010\u009f\u0001\u001a\u00020&H\u0002J\t\u0010\u00a0\u0001\u001a\u00020&H\u0002J\u0013\u0010\u00a1\u0001\u001a\u00020&2\u0008\u0010\u00a2\u0001\u001a\u00030\u00a3\u0001H\u0016J\t\u0010\u00a4\u0001\u001a\u00020&H\u0014J\t\u0010\u00a9\u0001\u001a\u00020&H\u0002J\u0011\u0010\u00aa\u0001\u001a\u00020&2\u0006\u0010:\u001a\u00020\u0018H\u0016J\u0011\u0010\u00ab\u0001\u001a\u00020&2\u0006\u0010:\u001a\u00020\u0018H\u0016J\u0015\u0010\u00ac\u0001\u001a\u00020&2\n\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ae\u0001H\u0016J\u001b\u0010\u00af\u0001\u001a\u00020\u00182\u0007\u0010\u00b0\u0001\u001a\u00020=2\u0007\u0010\u00b1\u0001\u001a\u00020=H\u0002J\t\u0010\u00b2\u0001\u001a\u00020&H\u0002J\u0007\u0010\u00b4\u0001\u001a\u00020&J\u001c\u0010\u00b5\u0001\u001a\u00020&2\u0008\u0010\u00b6\u0001\u001a\u00030\u00b7\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u0012H\u0016J\u0019\u0010\u00b9\u0001\u001a\u00020&2\u000e\u0010\u00ba\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u00bb\u0001H\u0016J\u0015\u0010\u00be\u0001\u001a\u00020&2\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00c0\u0001H\u0002J9\u0010\u00c1\u0001\u001a\u00020&2\n\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a3\u00012\u0008\u0010\u00c2\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00c4\u0001\u001a\u00030\u00c3\u00012\u000e\u0010\u00c5\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u00c6\u0001H\u0002J\u001c\u0010\u00c7\u0001\u001a\u00020&2\u0007\u0010\u00c8\u0001\u001a\u00020\u00182\u0008\u0010\u00c9\u0001\u001a\u00030\u00a3\u0001H\u0002J\u0014\u0010\u00ca\u0001\u001a\u00020&2\t\u0010\u00cb\u0001\u001a\u0004\u0018\u00010$H\u0016J\t\u0010\u00cc\u0001\u001a\u00020&H\u0002J\t\u0010\u00cd\u0001\u001a\u00020&H\u0002J\t\u0010\u00ce\u0001\u001a\u00020&H\u0002J\t\u0010\u00cf\u0001\u001a\u00020&H\u0002J\t\u0010\u00d0\u0001\u001a\u00020&H\u0002J\t\u0010\u00d1\u0001\u001a\u00020&H\u0002J\u0012\u0010\u00d2\u0001\u001a\u00020&2\u0007\u0010\u008a\u0001\u001a\u00020=H\u0002J\t\u0010\u00d3\u0001\u001a\u00020&H\u0002J\t\u0010\u00d4\u0001\u001a\u00020&H\u0016J\u0013\u0010\u00d5\u0001\u001a\u00020&2\u0008\u0010\u00d6\u0001\u001a\u00030\u00d7\u0001H\u0016J\u0012\u0010\u00d8\u0001\u001a\u00020&2\u0007\u0010\u00d9\u0001\u001a\u00020\u0012H\u0016J\u0015\u0010\u00da\u0001\u001a\u00020&2\n\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d7\u0001H\u0016J\t\u0010\u00dc\u0001\u001a\u00020&H\u0016J\u0013\u0010\u00dd\u0001\u001a\u00020&2\u0008\u0010\u00d6\u0001\u001a\u00030\u00d7\u0001H\u0016J&\u0010\u00de\u0001\u001a\u00020&2\u0007\u0010\u00df\u0001\u001a\u00020=2\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010=2\u0007\u0010\u00e0\u0001\u001a\u00020\u0018H\u0016R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a6\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a7\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a8\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b3\u0001\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bd\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00e2\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/main/MainActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMainBinding;",
        "Lcom/ido/life/module/main/MainPresenter;",
        "Lcom/ido/life/module/main/MainView;",
        "Lcom/ido/life/module/sport/SportFragment$OnCourseGuideListener;",
        "Lcom/ido/life/mqtt/MQTTConnectionListener;",
        "Lcom/ido/life/mqtt/MQTTMessageListener;",
        "<init>",
        "()V",
        "value",
        "Lcom/ido/life/module/main/MainPageType;",
        "currentPageType",
        "getCurrentPageType",
        "()Lcom/ido/life/module/main/MainPageType;",
        "lastOnBackTime",
        "",
        "isShowSynProDataDialog",
        "",
        "isFromSettings",
        "mMarketNew",
        "mDeviceMallHot",
        "mIsShowSportFailDialog",
        "mSportFailType",
        "",
        "mTouchMinDis",
        "mDownPoint",
        "Landroid/graphics/Point;",
        "mMovePoint",
        "mHandler",
        "Landroid/os/Handler;",
        "mRefreshAppList",
        "mHasShowQueryPackageDialog",
        "mqttManager",
        "Lcom/ido/life/mqtt/MQTTManager;",
        "mqttConnectDataBean",
        "Lcom/ido/life/mqtt/MqttConnectDataBean;",
        "onThemeChange",
        "",
        "isChange",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "updateFloatWin",
        "needApplyBottomPadding",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onStart",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onStop",
        "onPause",
        "startPermissionDialog",
        "type",
        "requestCode",
        "permissions",
        "",
        "",
        "(II[Ljava/lang/String;)V",
        "checkSportRunning",
        "resultFirebasePush",
        "notificationType",
        "linkType",
        "androidLinkPosition",
        "androidLinkUrl",
        "description",
        "sendMessageType",
        "accepted",
        "gameId",
        "initLabelLanguage",
        "getLayoutResId",
        "isStatusBgWhite",
        "immersiveNavigationBarColor",
        "initViews",
        "initData",
        "maybeShowForceTouristLoginDialog",
        "dismissForceTouristLoginDialog",
        "startActivity",
        "intent",
        "Landroid/content/Intent;",
        "options",
        "startActivityForResult",
        "runDeferredHeavyMainInit",
        "clearFragmentWhenException",
        "initSportsBuddy",
        "onSportsBuddyShowHomeQueryResult",
        "isShow",
        "showWrongBindDialog",
        "jump2VeryFitPro",
        "onSaveInstanceState",
        "outState",
        "initEvent",
        "refreshAd",
        "loadAndShowConsentFormIfRequired",
        "onNewIntent",
        "showSyncProDataDialog",
        "startOrUsePage",
        "inputUserData",
        "notifyHistoryDataPullFailed",
        "checkCallReminderPermission",
        "checkGestureCallPermission",
        "onSuccess",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "showPhonePermissionDialog",
        "onRequestPermissionsResult",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "showNewInTheMall",
        "refreshDeviceTabDot",
        "showMessage",
        "state",
        "goSportReady",
        "checkBluetoothPermission",
        "showLocationPermissionDialogForAndroidQ",
        "showDeviceSportFailDialog",
        "toRequestPermissions",
        "activity",
        "Landroid/app/Activity;",
        "showSettingDialog",
        "topActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "onResume",
        "onPostResume",
        "onActivityResult",
        "resultCode",
        "data",
        "onUserLeaveHint",
        "onTrimMemory",
        "level",
        "onBackPressed",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGiveCouponResult",
        "bean",
        "Lcom/ido/life/bean/FaceStoreGiveBean;",
        "needEventBus",
        "startInitConfig",
        "onInitComplete",
        "success",
        "showHistoryDataOverLoadTip",
        "onBindWrongDevice",
        "onBindOrifitDevice",
        "jumpNotificationSettingPage",
        "updateUnReadMessageCount",
        "msgCount",
        "updateMyNewMsgState",
        "updateHomeUnReadMessageCount",
        "visibly",
        "onDestroy",
        "releaseTableAnimation",
        "showConfirmSyncDialog",
        "showOrifitBindDialog",
        "jump2Orifit",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDeviceBrandChanged",
        "headerParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "height",
        "width",
        "initStatusStyle",
        "requestPermissionsFail",
        "requestPermissionsSuccess",
        "getUserInfoSuccess",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "getDateDay",
        "nowTime",
        "expireTime",
        "setHeadDefaultBackground",
        "mCurrentGuidePosition",
        "dismissExerciseGuide",
        "onGuideParams",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "isNewUser",
        "onShowMemberSubFailDialog",
        "customDatas",
        "",
        "mJitterAnimation",
        "Landroid/animation/ObjectAnimator;",
        "startArrowJitterAnimation",
        "imageView",
        "Landroid/widget/ImageView;",
        "startArrowDisplacementAnimation",
        "targetX",
        "",
        "targetY",
        "onAnimationEnd",
        "Lkotlin/Function0;",
        "updateHighlightPosition",
        "position",
        "highlightView",
        "onMqttConfigSuccess",
        "dataBean",
        "checkAndHandleGesturePermissionOnResume",
        "initMqtt",
        "connectMQTT",
        "unConnectMQTT",
        "subscribeMQTT",
        "unSubscribeMQTT",
        "sendMqttMessage",
        "releaseMqtt",
        "onConnectSuccess",
        "onConnectFailed",
        "throwable",
        "",
        "onConnectComplete",
        "reconnect",
        "onConnectionLost",
        "cause",
        "onDisconnectSuccess",
        "onDisconnectFailed",
        "onMessageArrived",
        "topic",
        "qos",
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
.field public static final Companion:Lcom/ido/life/module/main/MainActivity$Companion;

.field public static final EXTRA_INDEX:Ljava/lang/String; = "index"

.field public static final EXTRA_SPORT_TYPE:Ljava/lang/String; = "extra_sport_type"

.field private static final TAG:Ljava/lang/String; = "MainActivity"

.field public static final WHETHER_FIRST_LOGIN:Ljava/lang/String; = "whetherItIsTheFirstLogin"


# instance fields
.field private currentPageType:Lcom/ido/life/module/main/MainPageType;

.field private headerParams:Landroid/view/ViewGroup$LayoutParams;

.field private height:I

.field private isFromSettings:Z

.field private isShowSynProDataDialog:Z

.field private lastOnBackTime:J

.field private mCurrentGuidePosition:I

.field private mDeviceMallHot:Z

.field private final mDownPoint:Landroid/graphics/Point;

.field private final mHandler:Landroid/os/Handler;

.field private mHasShowQueryPackageDialog:Z

.field private mIsShowSportFailDialog:Z

.field private mJitterAnimation:Landroid/animation/ObjectAnimator;

.field private mMarketNew:Z

.field private final mMovePoint:Landroid/graphics/Point;

.field private mRefreshAppList:Z

.field private mSportFailType:I

.field private final mTouchMinDis:I

.field private mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

.field private mqttManager:Lcom/ido/life/mqtt/MQTTManager;

.field private width:I


# direct methods
.method public static synthetic $r8$lambda$01Ye2xOIXlMVjmaNKUXDKElGDNQ(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition$lambda$0$5(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0AkMWn5uVHhrxP5-OJWqOzDQgEM(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->onConnectFailed$lambda$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1qbiOiMcQmkJA7elE_Cj4aJ0yAo(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity;->showConfirmSyncDialog$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4kdBa5Bc2KQB6-mTKPzpr-nLEa8(Lcom/ido/life/module/main/MainActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->getUserInfoSuccess$lambda$0(Lcom/ido/life/module/main/MainActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9gKJZYrlf-MWE7QjkMS37IL3rLE(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showConfirmSyncDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AcqW_DUX15mlQxSLiSqDVxa1nco(Lcom/ido/life/module/main/MainActivity;Landroid/app/Activity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/main/MainActivity;->showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/app/Activity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B8OUDwi9787jo94ofTk7ixUcCLI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$BGhoWL-1Xfe8buIAMieqvjIlHzI(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->handleMessage$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HOZQzsW-8XtYNVMl7Gw0klVmXQI(Lcom/ido/life/module/main/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/main/MainActivity;->onMessageArrived$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$I5787mqpwqzvlF7qUAHXfMH-oH0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OVE_7yThJk91VAJkywny7od94XY(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->initData$lambda$0(Lcom/ido/life/module/main/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RUrqlA9aJi422SFFzYrd1DR_QmQ(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Landroid/view/View;[ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Landroid/view/View;[ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SyGfigFrdrB0allxD4yCJzY-6lo(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->onStart$lambda$0(Lcom/ido/life/module/main/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UUApFg5GU0FGQlCBFiocnzI-Oyc(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->handleMessage$lambda$5(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VO3DPPycKywiN4y3FZ2Ns-rLU1w(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showOrifitBindDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFYNbuTB41psLJM1qZZHZqSZypY(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity;->showConfirmSyncDialog$lambda$0$1(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_js6anqocrdc9E1snj9jFBGon5o()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/main/MainActivity;->onConnectSuccess$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$cKpa5l80IGGuzLaicbwGVmMRKvA(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showWrongBindDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fxQiAE7JpMltAymCTT_8bmfD3Y8(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->handleMessage$lambda$1(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fyN2vfdi1JS5ppdKbONRkOSVFR4(Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition$lambda$0$0(Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hESr9pss63HjronHmyAywCO7XOU(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showSettingDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBdThjwC8zUWE309H8zmSJMINRI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/main/MainActivity;->handleMessage$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jwhZMypeCvk75U_5oNTsXyxMHtw(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->onCreate$lambda$0(Lcom/ido/life/module/main/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k0YEeZQJvEAqgtv6frVd8IdqI8s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->onConnectionLost$lambda$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kXO6HYeGUpbIdtAxyJtvTThU9N8(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->onGuideParams$lambda$1(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mlsoXVXWpFyCgy6T2e7e4k2iOhM(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showPhonePermissionDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$of1PMZzpF8ZFeDHMB4TR9SeJt3w(Lcom/ido/life/module/main/MainActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity;->checkSportRunning$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ojm5jvgYseWjGuYQrFGEaxhdloc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition$lambda$0$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ppG9lDWb3VB2UOrqHDiWTNiLzfQ(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/MainActivity;->onInitComplete$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vE730hDni4MocLtFWPgzag7IlBA(Lcom/ido/life/module/main/MainActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity;->onGuideParams$lambda$0$0(Lcom/ido/life/module/main/MainActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$w7PnG4G3wNhTGsXmNuKJ3CjnVlo(Lcom/ido/life/module/main/MainActivity;ILnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/main/MainActivity;->onGuideParams$lambda$0(Lcom/ido/life/module/main/MainActivity;ILnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;ZLandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/main/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 191
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 197
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    const/16 v0, 0x2717

    .line 219
    iput v0, p0, Lcom/ido/life/module/main/MainActivity;->mSportFailType:I

    const/16 v0, 0x32

    .line 221
    iput v0, p0, Lcom/ido/life/module/main/MainActivity;->mTouchMinDis:I

    .line 222
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    .line 223
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    .line 224
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHeaderParams$p(Lcom/ido/life/module/main/MainActivity;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public static final synthetic access$getHeight$p(Lcom/ido/life/module/main/MainActivity;)I
    .locals 0

    .line 191
    iget p0, p0, Lcom/ido/life/module/main/MainActivity;->height:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/databinding/ActivityMainBinding;
    .locals 0

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMainBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1136912392(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getWidth$p(Lcom/ido/life/module/main/MainActivity;)I
    .locals 0

    .line 191
    iget p0, p0, Lcom/ido/life/module/main/MainActivity;->width:I

    return p0
.end method

.method public static final synthetic access$refreshAd(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshAd()V

    return-void
.end method

.method public static final synthetic access$setFromSettings$p(Lcom/ido/life/module/main/MainActivity;Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->isFromSettings:Z

    return-void
.end method

.method public static final synthetic access$setHeadDefaultBackground(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->setHeadDefaultBackground()V

    return-void
.end method

.method public static final synthetic access$setHeaderParams$p(Lcom/ido/life/module/main/MainActivity;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final synthetic access$setMRefreshAppList$p(Lcom/ido/life/module/main/MainActivity;Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mRefreshAppList:Z

    return-void
.end method

.method public static final synthetic access$showPhonePermissionDialog(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showPhonePermissionDialog()V

    return-void
.end method

.method public static final synthetic access$startPermissionDialog(Lcom/ido/life/module/main/MainActivity;II[Ljava/lang/String;)V
    .locals 0

    .line 191
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/main/MainActivity;->startPermissionDialog(II[Ljava/lang/String;)V

    return-void
.end method

.method private final checkAndHandleGesturePermissionOnResume()V
    .locals 3

    .line 2517
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->isFromSettings:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2522
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->isFromSettings:Z

    .line 2525
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 2526
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 2524
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2531
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2532
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 2534
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_4

    const-string v1, "\u4ece\u8bbe\u7f6e\u8fd4\u56de\uff0c\u7535\u8bdd\u6743\u9650\u5df2\u6388\u4e88\uff0c\u5173\u95ed\u5f39\u7a97"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    goto :goto_0

    .line 2537
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_3

    const-string v1, "\u4ece\u8bbe\u7f6e\u8fd4\u56de\uff0c\u7535\u8bdd\u6743\u9650\u672a\u6388\u4e88\uff0c\u91cd\u65b0\u68c0\u67e5"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 2538
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkGestureCallPermission()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final checkSportRunning()V
    .locals 8

    .line 458
    const-string v0, "MainActivity"

    .line 0
    const-string v1, "checkSportRunning\uff0cisSportRunning = "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 459
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result v5

    .line 460
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isAppExitNoMoreTip()Z

    move-result v6

    .line 461
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v5, :cond_0

    .line 464
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->saveSportRunningStatus(Z)V

    if-nez v6, :cond_0

    .line 466
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 467
    new-instance v5, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->AppExceptionExit:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    const/4 v6, 0x1

    .line 468
    invoke-virtual {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 469
    sget-object v6, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v7, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda17;

    invoke-direct {v7, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 472
    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v5

    .line 466
    invoke-virtual {v1, v5}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 477
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkSportRunning failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final checkSportRunning$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    .line 470
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final clearFragmentWhenException()V
    .locals 3

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    .line 684
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 687
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method private final connectMQTT()V
    .locals 1

    .line 2583
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    :cond_0
    return-void
.end method

.method private final dismissForceTouristLoginDialog()V
    .locals 1

    .line 644
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void
.end method

.method private final getDateDay(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 2100
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 2101
    invoke-static {p2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide p1

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const p2, 0x4ca4cb80    # 8.64E7f

    div-float/2addr p1, p2

    float-to-double p1, p1

    .line 2103
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2105
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final getUserInfoSuccess$lambda$0(Lcom/ido/life/module/main/MainActivity;I)Lkotlin/Unit;
    .locals 0

    .line 2042
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    .line 2043
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->checkNotificationDialog()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 1527
    invoke-static {p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkCallReminderPermission()V

    .line 1528
    :cond_1
    invoke-static {p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p1, p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkGestureCallPermission()V

    .line 1531
    :cond_3
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceFunctionFilePath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "function_table.json"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1532
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1533
    invoke-static {}, Lcom/ido/life/util/FileUtil;->createFunctionFile()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    .line 1536
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->checkDeviceFunctionUpload()V

    .line 1538
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->checkNotificationDialog()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 1543
    invoke-static {p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkCallReminderPermission()V

    .line 1544
    :cond_1
    invoke-static {p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p1, p1, v0, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkGestureCallPermission()V

    .line 1547
    :cond_3
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceFunctionFilePath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "function_table.json"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1548
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1549
    invoke-static {}, Lcom/ido/life/util/FileUtil;->createFunctionFile()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    .line 1552
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->checkDeviceFunctionUpload()V

    .line 1554
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 1563
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->replenishIcons()V

    .line 1564
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final handleMessage$lambda$5(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    .line 1752
    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1751
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->clearNewVersionState(Ljava/lang/String;)V

    .line 1754
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/main/MainActivity;)V
    .locals 0

    .line 620
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->runDeferredHeavyMainInit()V

    return-void
.end method

.method private final initMqtt()V
    .locals 8

    const-string v0, "tcp://"

    .line 2546
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v1, :cond_11

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getCanAccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    .line 2548
    :try_start_0
    sget-object v3, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v3

    .line 2549
    invoke-virtual {v3}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    .line 2550
    move-object v4, p0

    check-cast v4, Lcom/ido/life/mqtt/MQTTConnectionListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/mqtt/MQTTManager;->removeConnectionListener(Lcom/ido/life/mqtt/MQTTConnectionListener;)V

    .line 2551
    iget-object v4, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v6, p0

    check-cast v6, Lcom/ido/life/mqtt/MQTTMessageListener;

    invoke-virtual {v3, v4, v6}, Lcom/ido/life/mqtt/MQTTManager;->removeMessageListener(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTMessageListener;)V

    .line 2552
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/mqtt/MQTTManager;->release()V

    goto :goto_1

    .line 2554
    :cond_3
    sget-object v3, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7, v5, v1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->waitForMqttServiceStopped$default(Lcom/ido/life/mqtt/MQTTManager$Companion;JILjava/lang/Object;)V

    .line 2556
    :goto_1
    new-instance v3, Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/ido/life/mqtt/MQTTManagerBuilder;-><init>(Landroid/content/Context;)V

    .line 2557
    iget-object v4, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getDomain()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getPort()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setServerUri(Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2558
    iget-object v3, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {v3}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getClientId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setClientId(Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2560
    iget-object v3, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getUsername()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v4

    .line 2561
    :cond_9
    iget-object v6, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getPassword()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v4

    .line 2559
    :cond_b
    invoke-virtual {v0, v3, v6}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2563
    invoke-virtual {v0, v5}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setCleanSession(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2564
    invoke-virtual {v0, v5}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setAutoReconnect(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2565
    invoke-virtual {v0, v5}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setSslEnabled(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2566
    invoke-virtual {v0, v5}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->setSslTrustAll(Z)Lcom/ido/life/mqtt/MQTTManagerBuilder;

    move-result-object v0

    .line 2567
    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManagerBuilder;->build()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v0

    .line 2556
    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_c

    .line 2569
    move-object v3, p0

    check-cast v3, Lcom/ido/life/mqtt/MQTTConnectionListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/mqtt/MQTTManager;->addConnectionListener(Lcom/ido/life/mqtt/MQTTConnectionListener;)V

    .line 2570
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v3

    :cond_e
    :goto_4
    move-object v3, p0

    check-cast v3, Lcom/ido/life/mqtt/MQTTMessageListener;

    invoke-virtual {v0, v4, v3}, Lcom/ido/life/mqtt/MQTTManager;->addMessageListener(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTMessageListener;)V

    .line 2571
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v0}, Lcom/ido/life/mqtt/MQTTManager;->addPendingSubscribeTopic(Ljava/lang/String;)V

    .line 2572
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->connectMQTT()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 2574
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initMqtt \u5931\u8d25, error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MainActivity"

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2575
    iput-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    :cond_11
    :goto_5
    return-void
.end method

.method private final initSportsBuddy()V
    .locals 1

    .line 695
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isNeedShowHomeSportsBuddyGuideDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->querySportsPartnerShowHome()V

    :cond_0
    return-void
.end method

.method private final initStatusStyle()V
    .locals 3

    .line 1989
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    .line 1990
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/ido/life/module/main/MainActivity;->width:I

    const v0, 0x7f070804

    .line 1992
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/MainActivity;->height:I

    .line 1993
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    if-nez v0, :cond_1

    .line 1994
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->width:I

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput-object v0, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 1996
    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1997
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1999
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->headerParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2000
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ido/life/module/main/MainActivity;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 2001
    :cond_5
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->isStatusBgWhite()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setStatusTextColor(Landroid/app/Activity;Z)V

    return-void
.end method

.method private final jump2Orifit()V
    .locals 3

    .line 1946
    const-string v0, "com.orafit.mega"

    .line 1948
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1951
    const-string v2, "com.orafit.mega.module.splash.SplashActivity"

    .line 1949
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1953
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1956
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1957
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final jump2VeryFitPro()V
    .locals 3

    .line 731
    const-string v0, "com.veryfit2hr.second"

    .line 732
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 735
    const-string v2, "com.ido.veryfitpro.module.bind.WelcomeActivity"

    .line 733
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 737
    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 739
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 740
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ido/common/utils/AppUtil;->toAPPMarket(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final loadAndShowConsentFormIfRequired()V
    .locals 1

    .line 823
    new-instance v0, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    .line 840
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity$loadAndShowConsentFormIfRequired$1;->start()V

    return-void
.end method

.method private final maybeShowForceTouristLoginDialog()V
    .locals 2

    .line 640
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V

    return-void
.end method

.method private static final onConnectFailed$lambda$0(Ljava/lang/Throwable;)V
    .locals 4

    .line 2639
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mqtt onConnectFailed----throwable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MainActivity"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onConnectSuccess$lambda$0()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2633
    const-string v2, "mqtt onConnectSuccess"

    const-string v3, "MainActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onConnectionLost$lambda$0(Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 2649
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "unknown"

    .line 2650
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mqtt onConnectionLost----cause = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MainActivity"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/module/main/MainActivity;)V
    .locals 7

    .line 379
    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    .line 380
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 379
    const-string v2, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/Object;)V

    return-void
.end method

.method private static final onGuideParams$lambda$0(Lcom/ido/life/module/main/MainActivity;ILnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;ZLandroid/view/View;)V
    .locals 1

    .line 2251
    iget p4, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    const/4 v0, 0x1

    add-int/2addr p4, v0

    iput p4, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    if-ne p4, v0, :cond_0

    const/4 p4, 0x2

    .line 2252
    iput p4, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    .line 2254
    :cond_0
    iget p4, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    const/4 v0, 0x0

    if-ge p4, p1, :cond_2

    .line 2255
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v0, :cond_7

    iget-object p1, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    new-instance p4, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda26;

    invoke-direct {p4, p0, p2, p3}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/main/MainActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p4, p2, p3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 2263
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 2264
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2265
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    :cond_6
    check-cast v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v0, :cond_7

    iget-object p0, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final onGuideParams$lambda$0$0(Lcom/ido/life/module/main/MainActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V
    .locals 1

    .line 2256
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2257
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->dismissExerciseGuide()V

    return-void

    .line 2260
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity;->onGuideParams(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V

    return-void
.end method

.method private static final onGuideParams$lambda$1(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 2

    .line 2269
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 2270
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2271
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    :cond_3
    check-cast v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_4
    return-void
.end method

.method private static final onInitComplete$lambda$0(Z)Lkotlin/Unit;
    .locals 4

    .line 1789
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->clearDialogIdList()V

    .line 1790
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 1791
    sget-object p0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog$default(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1792
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onMessageArrived$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 2664
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2665
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mqtt onMessageArrived----topic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------qos="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x2

    const-string v1, "MainActivity"

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2668
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2669
    :cond_1
    const-class p1, Lcom/ido/life/mqtt/MQTTReceiveBean;

    invoke-static {p2, p1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/mqtt/MQTTReceiveBean;

    if-eqz p1, :cond_2

    .line 2670
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTReceiveBean;->getMsgType()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    return-void

    .line 2671
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTReceiveBean;->getMsgType()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_6

    const/4 p0, 0x5

    if-eq p2, p0, :cond_5

    const/4 p0, 0x6

    if-eq p2, p0, :cond_4

    goto :goto_0

    .line 2687
    :cond_4
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->showSafeZoneStateDialog(I)V

    goto :goto_0

    .line 2679
    :cond_5
    new-instance p0, Lcom/ido/life/base/BaseMessage;

    .line 2680
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MQTT_SERVER_LOCATION_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    .line 2679
    invoke-direct {p0, p2, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 2678
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 2673
    :cond_6
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->showSafeZoneStateDialog(I)V

    .line 2674
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->setLocationInfoNotify()V

    :cond_7
    :goto_0
    return-void
.end method

.method private static final onStart$lambda$0(Lcom/ido/life/module/main/MainActivity;)V
    .locals 2

    .line 402
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 403
    new-instance v1, Lcom/ido/life/module/main/MainActivity$onStart$2$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainActivity$onStart$2$1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 402
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final refreshAd()V
    .locals 7

    .line 798
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_5

    .line 799
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->isHomePage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 800
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 799
    invoke-static {v0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    move-result-object v2

    .line 801
    invoke-virtual {v2}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 803
    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v2, :cond_0

    sget-boolean v3, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    sget-boolean v4, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "adogo\u5e7f\u544a\u6388\u6743\u6210\u529f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 804
    :cond_0
    sget-boolean v2, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v2, :cond_2

    .line 805
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 806
    sget-boolean v1, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v1, :cond_5

    .line 807
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 810
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->UPDATE_HOME_AD:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 813
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_4

    const-string v2, "adogo\u5e7f\u544a\u6388\u6743\u5931\u8d25"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 814
    :cond_4
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    :cond_5
    :goto_0
    return-void
.end method

.method private final refreshDeviceTabDot()V
    .locals 3

    .line 1292
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mDeviceMallHot:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1293
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->ivMallDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final releaseMqtt()V
    .locals 5

    .line 2618
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2619
    sget-object v0, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 2621
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/mqtt/MQTTConnectionListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/mqtt/MQTTManager;->removeConnectionListener(Lcom/ido/life/mqtt/MQTTConnectionListener;)V

    .line 2622
    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/ido/life/mqtt/MQTTMessageListener;

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/mqtt/MQTTManager;->removeMessageListener(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTMessageListener;)V

    .line 2623
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    .line 2625
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 2627
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseMqtt \u91ca\u653e\u5f02\u5e38, error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "MainActivity"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final releaseTableAnimation()V
    .locals 1

    .line 1892
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1893
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final resultFirebasePush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 491
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_1

    .line 494
    :cond_0
    const-string v8, "2"

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v9, v10, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    const/4 v13, -0x1

    if-eqz v9, :cond_1

    .line 495
    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    .line 496
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x4

    .line 495
    invoke-virtual {v1, v2, v3, v13}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    goto/16 :goto_1

    .line 499
    :cond_1
    const-string v9, "3"

    move-object v14, v9

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v7, v14, v10, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    const-string v15, "1"

    if-eqz v14, :cond_3

    .line 500
    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 501
    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 503
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const-string v2, "family_list_page"

    invoke-static {v1, v2, v10, v12}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_1

    .line 505
    :cond_2
    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    .line 506
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x5

    .line 505
    invoke-virtual {v1, v2, v3, v13}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    goto/16 :goto_1

    .line 510
    :cond_3
    const-string v5, "4"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v7, v5, v10, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 511
    new-instance v1, Landroid/content/Intent;

    .line 512
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 513
    const-class v3, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;

    .line 511
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 515
    const-string v2, "competeId"

    move-object/from16 v3, p8

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 516
    const-string v2, "signUpStatus"

    invoke-virtual {v1, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 517
    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 519
    :cond_4
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "type"

    const-string v9, "need_splicing_url"

    const-string v11, "form_url"

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 521
    new-instance v1, Landroid/content/Intent;

    .line 522
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 523
    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 521
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 525
    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 526
    const-string v2, "rich_text"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 527
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 528
    invoke-virtual {v1, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 529
    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 531
    :cond_5
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 532
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 533
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 534
    new-instance v2, Landroid/content/Intent;

    .line 535
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 536
    const-class v5, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 534
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 538
    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 540
    invoke-virtual {v2, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 541
    invoke-virtual {v0, v2}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 542
    :cond_6
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 543
    new-instance v2, Landroid/content/Intent;

    .line 544
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 545
    const-class v5, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 543
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 547
    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 548
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 549
    invoke-virtual {v2, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 550
    invoke-virtual {v0, v2}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 554
    :cond_7
    :goto_0
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 555
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v3, v6, v12}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    :cond_8
    :goto_1
    return-void
.end method

.method private final runDeferredHeavyMainInit()V
    .locals 8

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->startInit()V

    .line 668
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$runDeferredHeavyMainInit$1;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Lcom/ido/life/module/main/MainActivity$runDeferredHeavyMainInit$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 671
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->initData()V

    .line 672
    :cond_1
    invoke-static {v7}, Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V

    return-void
.end method

.method private final sendMqttMessage(Ljava/lang/String;)V
    .locals 7

    .line 2611
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/mqtt/MQTTManager;->publish$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final setHeadDefaultBackground()V
    .locals 3

    .line 2114
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 2115
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f1001fd

    .line 2116
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2117
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    if-nez v1, :cond_3

    .line 2119
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v0, 0x7f1001c2

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 2120
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 2122
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1001c1

    goto :goto_2

    :cond_4
    const v0, 0x7f1001c0

    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 2123
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    const v0, 0x7f1001bf

    .line 2124
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2126
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method private final showConfirmSyncDialog()V
    .locals 3

    .line 1901
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->HistoryNet:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1902
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1903
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->HistoryNet:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1904
    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1921
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1902
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showConfirmSyncDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 1905
    :cond_0
    instance-of v0, p1, Landroid/app/Dialog;

    :goto_0
    if-eqz v0, :cond_4

    .line 1906
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a1d56

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    const v1, 0x7f0a1d55

    .line 1907
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    if-eqz v2, :cond_3

    .line 1908
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda20;-><init>(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 1912
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1921
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showConfirmSyncDialog$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1909
    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1910
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->cancelLoadHistoryData()V

    :cond_1
    return-void
.end method

.method private static final showConfirmSyncDialog$lambda$0$1(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1913
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1914
    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1915
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->startLoadHistoryData()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1319c0

    .line 1917
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainActivity;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showDeviceSportFailDialog()V
    .locals 4

    const/4 v0, 0x0

    .line 1376
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mIsShowSportFailDialog:Z

    const/16 v1, 0x271b

    .line 1377
    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mSportFailType:I

    if-eq v1, v2, :cond_0

    .line 1378
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1379
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->DevLink:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1380
    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mSportFailType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1378
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    .line 1383
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showLocationPermissionDialogForAndroidQ()V

    :goto_0
    return-void
.end method

.method private final showLocationPermissionDialogForAndroidQ()V
    .locals 7

    .line 1334
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1335
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    .line 1338
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 1339
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 1337
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1342
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainActivity;->showSettingDialog(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1346
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1347
    sget-object v2, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuse()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1348
    sget-object v2, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v2

    sget-object v3, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuseIndex(I)V

    .line 1349
    sget-object v1, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 1350
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainActivity;->showSettingDialog(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    .line 1353
    :cond_1
    sget-object v2, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v3, 0x7f130a90

    .line 1354
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f130f13

    .line 1355
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f130f14

    .line 1356
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1353
    invoke-virtual {v2, v3, v5, v6, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v1

    .line 1358
    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/main/MainActivity;Landroid/app/Activity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1362
    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1365
    invoke-virtual {v1, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 1366
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/app/Activity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1359
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainActivity;->toRequestPermissions(Landroid/app/Activity;)V

    .line 1360
    invoke-virtual {p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1363
    iget-object p0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    :cond_0
    return-void
.end method

.method private final showOrifitBindDialog()V
    .locals 6

    .line 1929
    sget-object v0, Lcom/ido/life/dialog/BindOrafitSupportDialog;->Companion:Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;

    const v1, 0x7f131145

    .line 1930
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f33

    .line 1931
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f08

    .line 1932
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1929
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/BindOrafitSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1936
    new-instance v1, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindOrafitSupportDialog;

    move-result-object v0

    .line 1939
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindOrafitSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showOrifitBindDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1937
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->jump2Orifit()V

    return-void
.end method

.method private final showPhonePermissionDialog()V
    .locals 3

    .line 1139
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1143
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1144
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1145
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 1144
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1146
    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1243
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1143
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showPhonePermissionDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 5

    .line 1147
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_1

    .line 1148
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setCanceledOnTouchOutside(Z)V

    .line 1149
    invoke-static {}, Lcom/ido/life/util/DialogUtils;->getControlCallTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setTitleStr(Ljava/lang/String;)V

    .line 1151
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v2, 0x7f130884

    .line 1152
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    const-string v4, "VeryFit"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 1151
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setTvDesc(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    .line 1156
    invoke-static {v4, v4, v2, v4}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1158
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setRiskVisibility(Z)V

    :cond_0
    const v1, 0x7f131102

    .line 1160
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setBackName(Ljava/lang/String;)V

    const v1, 0x7f130885

    .line 1161
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setClosePermissionText(Ljava/lang/String;)V

    .line 1162
    new-instance v1, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/main/MainActivity$showPhonePermissionDialog$1$1;-><init>(Ljava/lang/Object;Lcom/ido/life/module/main/MainActivity;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 1243
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSettingDialog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 1422
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1317a9

    .line 1423
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e89

    .line 1424
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 1425
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 1426
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 1422
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1429
    new-instance v1, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1432
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showSettingDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 1

    .line 1430
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showWrongBindDialog()V
    .locals 7

    .line 712
    sget-object v0, Lcom/ido/life/dialog/BindSupportDialog;->Companion:Lcom/ido/life/dialog/BindSupportDialog$Companion;

    const v1, 0x7f130f32

    .line 713
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f34

    .line 714
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f33

    .line 715
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 716
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 712
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/BindSupportDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 720
    new-instance v1, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/BindSupportDialog;

    move-result-object v0

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/BindSupportDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showWrongBindDialog$lambda$0(Lcom/ido/life/module/main/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 722
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->jump2VeryFitPro()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;IZZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;IZZ)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Z)V

    return-void
.end method

.method private final startArrowDisplacementAnimation(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2317
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p2, v2, v0

    .line 2316
    const-string p2, "translationX"

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 2322
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array v4, v1, [F

    aput v2, v4, v3

    aput p3, v4, v0

    .line 2321
    const-string p3, "translationY"

    invoke-static {p1, p3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_0
    const-wide/16 v4, 0x96

    .line 2326
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    .line 2327
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2328
    :cond_2
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p1, :cond_3

    .line 2330
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p2, v1, v3

    aput-object p1, v1, v0

    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 2332
    :cond_3
    new-array p1, v0, [Landroid/animation/Animator;

    aput-object p2, p1, v3

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2335
    :goto_1
    new-instance p1, Lcom/ido/life/module/main/MainActivity$startArrowDisplacementAnimation$1;

    invoke-direct {p1, p4}, Lcom/ido/life/module/main/MainActivity$startArrowDisplacementAnimation$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2346
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2347
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final startArrowJitterAnimation(Landroid/widget/ImageView;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 2299
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    .line 2298
    const-string v0, "translationY"

    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1f4

    .line 2302
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2303
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2304
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 2305
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    return-void
.end method

.method private final startPermissionDialog(II[Ljava/lang/String;)V
    .locals 1

    .line 446
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;-><init>(Lcom/ido/life/module/main/MainActivity;I[Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final subscribeMQTT()V
    .locals 5

    .line 2597
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/mqtt/MQTTManager;->subscribe$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final toRequestPermissions(Landroid/app/Activity;)V
    .locals 5

    .line 1391
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 1392
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord([Ljava/lang/String;)V

    .line 1393
    new-instance v0, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$toRequestPermissions$1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    check-cast v0, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 1413
    new-array v1, v1, [Ljava/lang/String;

    aput-object v4, v1, v3

    const/16 v2, 0x65

    .line 1393
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/ido/life/module/main/MainActivity;->requestPermissions(Landroid/app/Activity;ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final unConnectMQTT()V
    .locals 1

    .line 2590
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager;->disconnect()V

    :cond_0
    return-void
.end method

.method private final unSubscribeMQTT()V
    .locals 2

    .line 2604
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MqttConnectDataBean;->getTopic()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/mqtt/MQTTManager;->unsubscribe(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final updateFloatWin()V
    .locals 2

    .line 312
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->isDevPage()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 313
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->getDevFragment()Lcom/ido/life/module/device/home/DeviceHomeFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getShowDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 314
    :goto_0
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    if-ne v0, v1, :cond_1

    .line 315
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatHelper;->showEasyFloat(Landroid/app/Activity;)V

    goto :goto_1

    .line 317
    :cond_1
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatHelper;->dismissEasyFloat(Landroid/app/Activity;)V

    goto :goto_1

    .line 320
    :cond_2
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatHelper;->showEasyFloat(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method private final updateHighlightPosition(ILandroid/view/View;)V
    .locals 11

    .line 2356
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    const/4 v0, 0x2

    if-eqz v3, :cond_3

    .line 2357
    iget-object v1, v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvGuideText:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const v2, 0x7f130874

    .line 2367
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const v2, 0x7f13091a

    .line 2363
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const v2, 0x7f13091b

    .line 2359
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 2357
    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2370
    :cond_3
    new-array v5, v0, [I

    .line 2371
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2372
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2373
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2374
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2375
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda11;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    move v7, p1

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Landroid/view/View;[ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final updateHighlightPosition$lambda$0(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Landroid/view/View;[ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    .line 2376
    sget-object v6, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result v6

    if-nez v6, :cond_0

    .line 2377
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/MainActivity;->dismissExerciseGuide()V

    return-void

    :cond_0
    const/4 v10, 0x0

    if-eqz v9, :cond_1

    .line 2380
    iget-object v6, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    if-eqz v9, :cond_2

    .line 2381
    iget-object v6, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    const/4 v7, -0x2

    .line 2382
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    if-eqz v9, :cond_4

    .line 2383
    iget-object v7, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v9, :cond_5

    .line 2384
    iget-object v6, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    if-eqz v9, :cond_6

    .line 2385
    iget-object v6, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2386
    :cond_6
    invoke-virtual/range {p2 .. p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2387
    aget v6, p3, v10

    const/4 v7, 0x1

    .line 2388
    aget v12, p3, v7

    .line 2389
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v13

    const/4 v14, 0x2

    div-int/2addr v13, v14

    iput v13, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v2, :cond_7

    const v13, 0x7f0707db

    .line 2391
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v15

    iput v15, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2392
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v13

    iput v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v13, 0x7f0705b0

    .line 2393
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v13

    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2394
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v15, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v13, v15

    iget v15, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v13, v15

    div-int/2addr v13, v14

    iput v13, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    if-eqz v2, :cond_2a

    const/4 v15, 0x0

    const v16, 0x7f07058e

    if-eq v2, v14, :cond_24

    const/4 v11, 0x3

    const/4 v13, 0x4

    if-eq v2, v11, :cond_15

    if-eq v2, v13, :cond_8

    goto/16 :goto_15

    .line 2480
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 2481
    :cond_9
    new-array v1, v14, [I

    if-eqz v9, :cond_a

    .line 2482
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    :cond_a
    if-eqz v9, :cond_b

    .line 2483
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v10, v10}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_b
    if-eqz v9, :cond_c

    .line 2484
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const v3, 0x7f070807

    if-eqz v2, :cond_f

    if-eqz v9, :cond_d

    .line 2485
    iget-object v4, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    goto :goto_2

    :cond_d
    move v4, v10

    :goto_2
    if-eqz v9, :cond_e

    iget-object v5, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v5

    goto :goto_3

    :cond_e
    move v5, v10

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_f
    if-eqz v9, :cond_10

    .line 2486
    iget-object v4, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->layContentRoot:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2487
    :cond_10
    aget v2, v1, v10

    .line 2488
    aget v1, v1, v7

    if-eqz v9, :cond_11

    .line 2489
    iget-object v4, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2490
    :cond_11
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v4, v2

    if-eqz v9, :cond_12

    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v10

    :cond_12
    sub-int/2addr v4, v10

    .line 2491
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v9, :cond_13

    .line 2492
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    :goto_4
    check-cast v2, Landroid/view/View;

    int-to-float v3, v4

    int-to-float v1, v1

    neg-float v1, v1

    new-instance v4, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, v0, v9}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;)V

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/ido/life/module/main/MainActivity;->startArrowDisplacementAnimation(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_14

    .line 2496
    iget-object v11, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_14
    const/4 v11, 0x0

    :goto_5
    check-cast v11, Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {v0, v11, v15, v1, v2}, Lcom/ido/life/module/main/MainActivity;->startArrowDisplacementAnimation(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :cond_15
    if-eqz v9, :cond_16

    .line 2448
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16
    if-eqz v9, :cond_17

    .line 2449
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    if-eqz v9, :cond_18

    .line 2451
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Landroid/view/View;

    .line 2452
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result v1

    .line 2450
    invoke-static {v2, v1, v10}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz v9, :cond_19

    .line 2455
    iget-object v1, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2, v7, v11, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2456
    :cond_19
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v9, :cond_1b

    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1b

    .line 2457
    iget-object v5, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_7

    :cond_1a
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2458
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v3, v6, v3

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v12, v4

    invoke-virtual {v5, v3, v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2457
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 2456
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    if-eqz v9, :cond_1c

    .line 2460
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageHigh:Lcom/ido/life/customview/CropRightImageView;

    if-eqz v2, :cond_1c

    .line 2461
    invoke-static {v8, v10}, Lcom/ido/common/utils/BitmapUtil;->loadBitmapFromView(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 2460
    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CropRightImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2466
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v14

    add-int/2addr v6, v2

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/2addr v2, v14

    sub-int/2addr v6, v2

    .line 2468
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/2addr v2, v14

    if-eqz v9, :cond_1d

    iget-object v3, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    goto :goto_8

    :cond_1d
    move v3, v10

    :goto_8
    div-int/2addr v3, v14

    sub-int/2addr v2, v3

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-eqz v9, :cond_1f

    .line 2469
    iget-object v3, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v3, :cond_1f

    iget-object v4, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2470
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2469
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    if-eqz v9, :cond_22

    .line 2472
    iget-object v1, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_22

    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_a

    :cond_20
    const/4 v2, 0x0

    :goto_a
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_21

    .line 2473
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const v3, 0x7f070583

    .line 2474
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const v3, 0x800005

    .line 2475
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_b

    :cond_21
    const/4 v2, 0x0

    .line 2472
    :goto_b
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    if-eqz v9, :cond_23

    .line 2477
    iget-object v11, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    goto :goto_c

    :cond_23
    const/4 v11, 0x0

    :goto_c
    invoke-direct {v0, v11}, Lcom/ido/life/module/main/MainActivity;->startArrowJitterAnimation(Landroid/widget/ImageView;)V

    goto/16 :goto_15

    :cond_24
    if-eqz v9, :cond_25

    .line 2417
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    goto :goto_d

    :cond_25
    const/4 v2, 0x0

    :goto_d
    check-cast v2, Landroid/view/View;

    .line 2418
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result v1

    .line 2416
    invoke-static {v2, v1, v10}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 2421
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v14

    add-int/2addr v1, v6

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/2addr v2, v14

    sub-int/2addr v1, v2

    .line 2423
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/2addr v2, v14

    if-eqz v9, :cond_26

    iget-object v7, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    goto :goto_e

    :cond_26
    move v7, v10

    :goto_e
    div-int/2addr v7, v14

    sub-int/2addr v2, v7

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    sub-int/2addr v2, v7

    if-eqz v9, :cond_27

    .line 2424
    iget-object v7, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    goto :goto_f

    :cond_27
    const/4 v7, 0x0

    :goto_f
    move-object v11, v7

    check-cast v11, Landroid/view/View;

    .line 2425
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v13, v1

    .line 2424
    new-instance v7, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda13;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object v10, v7

    move v7, v12

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILandroid/view/View;)V

    invoke-direct {v0, v11, v13, v15, v10}, Lcom/ido/life/module/main/MainActivity;->startArrowDisplacementAnimation(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    .line 2438
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    div-int/2addr v1, v14

    if-eqz v9, :cond_28

    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v10

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    :goto_10
    div-int/2addr v10, v14

    sub-int/2addr v1, v10

    const v2, 0x7f070583

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v9, :cond_29

    .line 2442
    iget-object v11, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llContentParent:Landroid/widget/LinearLayout;

    goto :goto_11

    :cond_29
    const/4 v11, 0x0

    :goto_11
    check-cast v11, Landroid/view/View;

    int-to-float v1, v1

    .line 2444
    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda14;-><init>()V

    .line 2441
    invoke-direct {v0, v11, v1, v15, v2}, Lcom/ido/life/module/main/MainActivity;->startArrowDisplacementAnimation(Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2a
    if-eqz v9, :cond_2b

    .line 2399
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    goto :goto_12

    :cond_2b
    const/4 v2, 0x0

    :goto_12
    check-cast v2, Landroid/view/View;

    .line 2400
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->px2dip(F)I

    move-result v1

    .line 2401
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v7

    .line 2398
    invoke-static {v2, v1, v7}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz v9, :cond_2c

    .line 2403
    iget-object v1, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2c

    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2, v7, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2c
    if-eqz v9, :cond_2d

    .line 2404
    iget-object v1, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_13

    :cond_2d
    const/4 v1, 0x0

    :goto_13
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2e

    .line 2405
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v6, v2

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v12, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v12, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_2e
    if-eqz v9, :cond_2f

    .line 2406
    iget-object v2, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2f

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    if-eqz v9, :cond_30

    .line 2407
    iget-object v1, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageHigh:Lcom/ido/life/customview/CropRightImageView;

    if-eqz v1, :cond_30

    const/4 v2, 0x0

    .line 2408
    invoke-static {v8, v2}, Lcom/ido/common/utils/BitmapUtil;->loadBitmapFromView(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 2407
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CropRightImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_30
    if-eqz v9, :cond_31

    .line 2413
    iget-object v11, v9, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    goto :goto_14

    :cond_31
    const/4 v11, 0x0

    :goto_14
    invoke-direct {v0, v11}, Lcom/ido/life/module/main/MainActivity;->startArrowJitterAnimation(Landroid/widget/ImageView;)V

    :goto_15
    return-void
.end method

.method private static final updateHighlightPosition$lambda$0$0(Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILandroid/view/View;)Lkotlin/Unit;
    .locals 4

    if-eqz p0, :cond_0

    .line 2426
    iget-object v0, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    if-eqz p0, :cond_1

    .line 2427
    iget-object p3, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2428
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p4, p1

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p5, p1

    const/4 p1, 0x0

    invoke-virtual {p3, p4, p5, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    if-eqz p0, :cond_2

    .line 2429
    iget-object p2, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->llHighParent:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p0, :cond_3

    .line 2430
    iget-object p0, p0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageHigh:Lcom/ido/life/customview/CropRightImageView;

    if-eqz p0, :cond_3

    .line 2431
    invoke-static {p6, p1}, Lcom/ido/common/utils/BitmapUtil;->loadBitmapFromView(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2430
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CropRightImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2436
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHighlightPosition$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 2445
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final updateHighlightPosition$lambda$0$5(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 2493
    iget-object v0, p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainActivity;->startArrowJitterAnimation(Landroid/widget/ImageView;)V

    if-eqz p1, :cond_1

    .line 2494
    iget-object p0, p1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageMenu:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2495
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHighlightPosition$lambda$0$6()Lkotlin/Unit;
    .locals 1

    .line 2496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateMyNewMsgState()V
    .locals 4

    .line 1852
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenUnReadMsgCount()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lez v0, :cond_3

    .line 1854
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgNewMessage:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/16 v2, 0x63

    if-le v0, v2, :cond_1

    .line 1856
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMsgCount:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v2, "99+"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1858
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMsgCount:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1860
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMsgCount:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 1862
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMsgCount:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1863
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mMarketNew:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 1866
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgNewMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 1864
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgNewMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public checkBluetoothPermission()Z
    .locals 3

    .line 1326
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v0

    .line 1327
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public checkCallReminderPermission()V
    .locals 6

    .line 929
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public checkGestureCallPermission()V
    .locals 6

    .line 1017
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/MainActivity$checkGestureCallPermission$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1962
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1965
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchSport$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1969
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchUser$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1963
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchHome$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1971
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v1, v2, v0, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchFind$default(Lcom/ido/life/module/main/MainTabSwitcher;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_0

    .line 1967
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchDev$default(Lcom/ido/life/module/main/MainTabSwitcher;ZILjava/lang/Object;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0d27 -> :sswitch_4
        0x7f0a0d5b -> :sswitch_3
        0x7f0a0d8a -> :sswitch_2
        0x7f0a0dc5 -> :sswitch_1
        0x7f0a0e86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dismissExerciseGuide()V
    .locals 3

    .line 2215
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mJitterAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 2216
    iput v0, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    .line 2217
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 2218
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    return-void

    .line 2219
    :cond_3
    iget-object v2, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2220
    iget-object v1, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2221
    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 271
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto/16 :goto_0

    .line 275
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    iget-boolean v0, v0, Lcom/ido/life/module/main/MainPresenter;->isMoveFloat:Z

    if-nez v0, :cond_7

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-nez v0, :cond_2

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mTouchMinDis:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mTouchMinDis:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_7

    .line 281
    :cond_3
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatHelper;->dismissEasyFloat(Landroid/app/Activity;)V

    goto :goto_0

    .line 286
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v1, :cond_5

    iput-boolean v0, v1, Lcom/ido/life/module/main/MainPresenter;->isMoveFloat:Z

    .line 287
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateFloatWin()V

    .line 288
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Point;->set(II)V

    .line 289
    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mMovePoint:Landroid/graphics/Point;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    .line 272
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mDownPoint:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 272
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 292
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCurrentPageType()Lcom/ido/life/module/main/MainPageType;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00db

    return v0
.end method

.method public getUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 2028
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2029
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    .line 2030
    const-string v0, "getNowTime(...)"

    const-string v1, "getExpireTime(...)"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getVipRenew()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2031
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 2030
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2035
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/main/MainActivity;->getDateDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_4

    .line 2036
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMembershipIsAboutToExpirePopUpDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2040
    :cond_0
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->putMembershipIsAboutToExpirePopUpDate(Ljava/lang/String;)V

    .line 2041
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDayMembershipIsAboutToExpireDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 2043
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 2045
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    if-nez v2, :cond_4

    .line 2047
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/main/MainActivity;->getDateDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3c

    if-lt p1, v0, :cond_2

    return-void

    .line 2051
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRemindAfterMembershipExpires()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    .line 2052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRemindAfterMembershipExpires()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x19bfcc00

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    .line 2053
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRemindAfterMembershipExpiresCount()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_4

    .line 2055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->putRemindAfterMembershipExpires(J)V

    .line 2056
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRemindAfterMembershipExpiresCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->putRemindAfterMembershipExpiresCount(I)V

    .line 2057
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$getUserInfoSuccess$2;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfigDialog(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public goSportReady(I)V
    .locals 9

    .line 1315
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u51c6\u5907\u5b8c\u6210\uff0c\u6536\u5230\u5f00\u59cb\u8fd0\u52a8\u547d\u4ee4-----------type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1316
    :cond_0
    sget-object v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 1317
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 1318
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v6, p1

    .line 1316
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity(Landroid/app/Activity;JIZZ)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1485
    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.MusicResult"

    if-nez p1, :cond_0

    return-void

    .line 1486
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 1487
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ido/life/module/main/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    const v3, 0x7f1319d9

    const-string v4, "getString(...)"

    const/4 v5, 0x2

    const-string v6, "MainActivity"

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    .line 1762
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->getGiveCouponPop()V

    goto/16 :goto_6

    .line 1750
    :pswitch_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 1756
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz p1, :cond_11

    if-eqz p1, :cond_11

    .line 1757
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->prepareConnect()V

    goto/16 :goto_6

    .line 1744
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz p1, :cond_11

    if-eqz p1, :cond_11

    .line 1745
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->prepareConnect()V

    goto/16 :goto_6

    .line 1740
    :pswitch_3
    const-string p1, "\u8fd9\u662f\u4e00\u6761\u6d4b\u8bd5\u6d88\u606f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainActivity;->sendMqttMessage(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1736
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->unConnectMQTT()V

    goto/16 :goto_6

    .line 1732
    :pswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->unSubscribeMQTT()V

    goto/16 :goto_6

    .line 1728
    :pswitch_6
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->subscribeMQTT()V

    goto/16 :goto_6

    .line 1715
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-eqz p1, :cond_4

    .line 1716
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 1720
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1721
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->subscribeMQTT()V

    return-void

    .line 1724
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->connectMQTT()V

    goto/16 :goto_6

    .line 1717
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->getServerMqttConfig()V

    return-void

    .line 1698
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1699
    sget-object p1, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/NoticeAppUtil;->canReadOtherApp(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->isXiaoMi()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mHasShowQueryPackageDialog:Z

    if-nez p1, :cond_11

    .line 1700
    iput-boolean v2, p0, Lcom/ido/life/module/main/MainActivity;->mHasShowQueryPackageDialog:Z

    .line 1701
    sget-object p1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 1702
    new-instance v0, Lcom/ido/life/module/main/MainActivity$handleMessage$7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$handleMessage$7;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    check-cast v0, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 1701
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 1711
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_6

    .line 1696
    :pswitch_9
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateFloatWin()V

    goto/16 :goto_6

    .line 1694
    :pswitch_a
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 1693
    :pswitch_b
    invoke-static {v8}, Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V

    goto/16 :goto_6

    .line 1692
    :pswitch_c
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateMyNewMsgState()V

    goto/16 :goto_6

    .line 1690
    :pswitch_d
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshDeviceTabDot()V

    goto/16 :goto_6

    .line 1685
    :pswitch_e
    iput-boolean v7, p0, Lcom/ido/life/module/main/MainActivity;->mDeviceMallHot:Z

    .line 1686
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshDeviceTabDot()V

    goto/16 :goto_6

    .line 1682
    :pswitch_f
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshAd()V

    goto/16 :goto_6

    .line 1658
    :pswitch_10
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher;->isDevPage()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 1659
    :cond_5
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 1660
    instance-of v0, p1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    if-nez v0, :cond_7

    .line 1661
    instance-of v0, p1, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-nez v0, :cond_7

    .line 1662
    instance-of v0, p1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-nez v0, :cond_7

    .line 1663
    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    if-nez v0, :cond_7

    .line 1664
    instance-of v0, p1, Lcom/ido/life/module/bind/SearchAndBindActivity;

    if-nez v0, :cond_7

    .line 1665
    instance-of v0, p1, Lcom/ido/life/module/user/country/CountryChooseActivity;

    if-nez v0, :cond_7

    .line 1666
    instance-of v0, p1, Lcom/ido/life/module/user/login/LoginActivity;

    if-nez v0, :cond_7

    .line 1667
    instance-of v0, p1, Lcom/ido/life/module/user/register/RegisterActivity;

    if-nez v0, :cond_7

    .line 1668
    instance-of v0, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    if-nez v0, :cond_7

    .line 1669
    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;

    if-eqz v0, :cond_6

    goto :goto_2

    .line 1673
    :cond_6
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v0

    .line 1674
    invoke-virtual {v0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1675
    const-class v1, Lcom/ido/life/module/device/home/DeviceHomeFragment;

    const-string v1, "DeviceHomeFragment"

    .line 1674
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1677
    instance-of v0, v0, Lcom/ido/life/module/device/home/DeviceHomeFragment;

    if-eqz v0, :cond_11

    .line 1678
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_6

    :cond_7
    :goto_2
    return-void

    .line 1656
    :pswitch_11
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateMyNewMsgState()V

    goto/16 :goto_6

    .line 1652
    :pswitch_12
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mMarketNew:Z

    .line 1653
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateMyNewMsgState()V

    goto/16 :goto_6

    .line 1645
    :pswitch_13
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 1646
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 1647
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->showCustomDialog(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1639
    :pswitch_14
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 1640
    invoke-static {v8}, Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V

    goto/16 :goto_6

    .line 1635
    :pswitch_15
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->getHomeMessageRedPointNum()V

    goto/16 :goto_6

    .line 1629
    :pswitch_16
    const-string p1, "APP\u4ece\u524d\u53f0\u8fdb\u5165\u540e\u53f0\u901a\u77e5"

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1630
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-nez p1, :cond_8

    sget-object p1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v8, p1

    :cond_9
    if-eqz v8, :cond_11

    .line 1631
    invoke-virtual {v8}, Lcom/ido/life/mqtt/MQTTManager;->onAppEnteredBackground()V

    goto/16 :goto_6

    .line 1604
    :pswitch_17
    const-string p1, "APP\u4ece\u540e\u53f0\u56de\u5230\u524d\u53f0\u901a\u77e5"

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1606
    iget-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mIsShowSportFailDialog:Z

    if-eqz p1, :cond_a

    .line 1607
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showDeviceSportFailDialog()V

    .line 1611
    :cond_a
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1612
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1610
    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1616
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1617
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    goto :goto_3

    .line 1621
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->checkGestureCallPermission()V

    .line 1624
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttManager:Lcom/ido/life/mqtt/MQTTManager;

    if-nez p1, :cond_d

    sget-object p1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v8, p1

    :cond_e
    if-eqz v8, :cond_11

    .line 1625
    invoke-virtual {v8}, Lcom/ido/life/mqtt/MQTTManager;->onAppEnteredForeground()V

    goto/16 :goto_6

    .line 1600
    :pswitch_18
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->dismissForceTouristLoginDialog()V

    .line 1601
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter;->startInit()V

    goto/16 :goto_6

    .line 1568
    :pswitch_19
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "\u97f3\u4e50\u4f20\u8f93\u5931\u8d25\uff1a"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1570
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/bean/MusicResult;

    if-eqz v1, :cond_11

    .line 1571
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/MusicResult;

    invoke-virtual {v1}, Lcom/ido/life/bean/MusicResult;->getSuccess()Z

    move-result v1

    .line 1572
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/bean/MusicResult;

    invoke-virtual {v2}, Lcom/ido/life/bean/MusicResult;->getFailedCount()I

    move-result v2

    .line 1573
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/MusicResult;

    invoke-virtual {p1}, Lcom/ido/life/bean/MusicResult;->getSucceedCount()I

    move-result p1

    if-eqz v1, :cond_f

    const v0, 0x7f1314e0

    .line 1576
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1577
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1575
    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_f
    if-nez p1, :cond_10

    const p1, 0x7f1314e1

    .line 1580
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    move-object v7, p1

    goto :goto_5

    :cond_10
    const v0, 0x7f1314e2

    .line 1583
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1582
    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 1588
    :goto_5
    sget-object v5, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    const p1, 0x7f1314df

    .line 1589
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1590
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1591
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 1588
    invoke-static/range {v5 .. v11}, Lcom/ido/life/util/DialogUtils;->showGlobalOneBtnTipsDialog$default(Lcom/ido/life/util/DialogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    .line 1595
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    .line 1557
    :pswitch_1a
    const-string p1, "\u9700\u8981\u8865\u4f20\u8fd0\u52a8\u56fe\u6807"

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1558
    sget-object p1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    const v0, 0x7f1307b2

    .line 1559
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1312cb

    .line 1560
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda2;-><init>()V

    .line 1558
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/util/DialogUtils;->showGlobalOneBtnTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;

    goto/16 :goto_6

    .line 1541
    :pswitch_1b
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    .line 1524
    :pswitch_1c
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 1525
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    .line 1519
    :pswitch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230EVENT_QUIT_LOGIN_SUCCESS_FINISH\uff0c\u9000\u51fa\u767b\u5f55\u540e\u6740\u6b7bMainactivity"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1520
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    goto :goto_6

    .line 1513
    :pswitch_1e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EXIT_APP\uff0c\u6740\u6b7bMainactivity"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1514
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    .line 1515
    invoke-static {v7}, Ljava/lang/System;->exit(I)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1507
    :pswitch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230EVENT_TYPE_OTHER_LOGIN_FINISH\uff0c\u6740\u6b7bMainactivity\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v7, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1508
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->releaseMqtt()V

    .line 1509
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    goto :goto_6

    .line 1504
    :pswitch_20
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_6

    .line 1489
    :pswitch_21
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$handleMessage$1;

    invoke-direct {v0, p1, v8}, Lcom/ido/life/module/main/MainActivity$handleMessage$1;-><init>(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    .line 581
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainBottomBgColor()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 582
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected initData()V
    .locals 8

    .line 597
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocalAppVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowHomeNewGuide()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 599
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ido/life/module/main/MainActivity$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 604
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 606
    sget-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "whetherItIsTheFirstLogin"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 606
    invoke-virtual {v0, v2}, Lcom/ido/life/module/main/UserInit;->setWhetherItIsTheFirstLogin(Z)V

    .line 611
    :cond_2
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->resetTabFragments()V

    .line 612
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->clearFragmentWhenException()V

    .line 613
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 614
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceMallHot()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mDeviceMallHot:Z

    .line 616
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshDeviceTabDot()V

    .line 617
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->initSportsBuddy()V

    .line 618
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->uploadDevices()V

    .line 619
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getANRCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 620
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 622
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->runDeferredHeavyMainInit()V

    .line 624
    :goto_0
    invoke-static {}, Lcom/ido/life/util/ActivityUtilKt;->isRunningForeground()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 625
    new-instance v0, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/service/AlexaDataService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 627
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->clearDialogIdList()V

    .line 629
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->getHomeMessageRedPointNum()V

    .line 631
    :cond_6
    const-string v0, "FIRST_START_USE_APP"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 632
    const-string v0, "FIRST_LOGIN_APP"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 633
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->maybeShowForceTouristLoginDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 6

    .line 750
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 751
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/main/MainActivity$initEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/main/MainActivity$initEvent$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 773
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addDeviceControlAppListener()V

    .line 774
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addBleConnectStatusListener()V

    .line 775
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addDeviceInfoCallback()V

    .line 776
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addUnbindCallback()V

    .line 777
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addDeviceParaChangedListener()V

    .line 778
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->uploadDeviceExceptionLog()V

    .line 779
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->addDeviceExchangeDataListener()V

    .line 780
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->loadAndShowConsentFormIfRequired()V

    .line 781
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->updateMyNewMsgState()V

    .line 783
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    .line 784
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 788
    new-array v0, v1, [Ljava/lang/String;

    aput-object v4, v0, v3

    const/16 v1, 0x25a

    .line 785
    invoke-static {p0, v1, v0}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 563
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvHome:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13183a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130f38

    .line 566
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 565
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvDevice:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1317ad

    .line 568
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 567
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1319d0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 586
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 587
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->initStatusStyle()V

    return-void
.end method

.method public inputUserData()V
    .locals 5

    .line 914
    new-instance v0, Landroid/content/Intent;

    .line 915
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 916
    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    .line 914
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 918
    const-string v1, "from_where_to_input_user"

    const-string v2, "MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 919
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 920
    const-string v3, "\u4ece\u4e3b\u9875\u8df3\u8f6c\u5230: InputUserDataActivity"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 921
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jumpNotificationSettingPage()V
    .locals 6

    .line 1818
    const-string v0, "NotificationActivity\uff0cjump2SettingActivity"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const/high16 v1, 0x10000000

    .line 1820
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1821
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1822
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/main/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1825
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityNotFoundException \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1827
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1828
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1829
    new-instance v1, Landroid/content/ComponentName;

    .line 1830
    const-string v4, "com.android.settings"

    .line 1831
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 1829
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1834
    const-string v1, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1835
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/main/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 1837
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1838
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1839
    const-string v3, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    const-string v4, "MainActivity"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1841
    :goto_0
    invoke-virtual {v2}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notifyHistoryDataPullFailed()V
    .locals 3

    .line 925
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->getHomeFragment()Lcom/ido/life/module/home/main/HomeFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/main/HomeFragment;->historyDataLoadFailed(ZZ)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1451
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1452
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->onActivityResult(IILandroid/content/Intent;)V

    .line 1453
    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;->getActiveHelper()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1454
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 1458
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/main/MainActivity$onActivityResult$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, p0, v0}, Lcom/ido/life/module/main/MainActivity$onActivityResult$1;-><init>(ILandroid/content/Intent;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 423
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onAttachedToWindow()V

    .line 424
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1474
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onBackPressed()V

    .line 1475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/main/MainActivity;->lastOnBackTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    .line 1476
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->moveTaskToBack(Z)Z

    .line 1477
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->exitApp()V

    goto :goto_0

    .line 1479
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/main/MainActivity;->lastOnBackTime:J

    const v0, 0x7f131a4c

    .line 1480
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->showToast(I)V

    :goto_0
    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    .line 1811
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showOrifitBindDialog()V

    return-void
.end method

.method public onBindWrongDevice()V
    .locals 0

    .line 1804
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showWrongBindDialog()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 297
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    .line 298
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isThemeFollowSys()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    .line 301
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    goto :goto_0

    .line 304
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateThemeColor(I)V

    .line 306
    :goto_0
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 307
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->NOTIFICATION_APP_THEME_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p1, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 308
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p1}, Lcom/ido/life/flutter/VfFlutterCall;->sendOnThemeChange()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConnectComplete(Z)V
    .locals 4

    .line 2644
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mqtt onConnectComplete-----reconnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MainActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2638
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda18;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 1

    .line 2632
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConnectionLost(Ljava/lang/Throwable;)V
    .locals 1

    .line 2648
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 329
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 330
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isNormalStart()Z

    move-result p1

    if-nez p1, :cond_0

    .line 331
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    return-void

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 337
    const-string v0, "index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 338
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 341
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 342
    sget-object p1, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    goto :goto_1

    .line 344
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_FIND_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 345
    sget-object p1, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    goto :goto_1

    .line 339
    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->currentPageType:Lcom/ido/life/module/main/MainPageType;

    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 348
    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mMainactivity:Z

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 350
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/main/MainActivity$onCreate$1;-><init>(Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 375
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->checkSportRunning()V

    .line 376
    sget-object v0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    const-string v2, "pushToCustomerService"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 377
    const-string v0, ""

    sput-object v0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 386
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needQueryRankState()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 387
    invoke-static {v1, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->checkRankStatus$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1878
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1879
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1880
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->releaseTableAnimation()V

    .line 1881
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1882
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->cancelAllAction()V

    .line 1883
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->releaseMqtt()V

    .line 1884
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onDestroy()V

    .line 1885
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EXIT_FLUTTER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 428
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDetachedFromWindow()V

    .line 429
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onDetach()V

    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 1976
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/main/MainActivity$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/main/MainActivity$onDeviceBrandChanged$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDisconnectFailed(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2659
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mqtt onDisconnectFailed----throwable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MainActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDisconnectSuccess()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2655
    const-string v2, "mqtt onDisconnectSuccess"

    const-string v3, "MainActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onGiveCouponResult(Lcom/ido/life/bean/FaceStoreGiveBean;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1769
    invoke-virtual {p1}, Lcom/ido/life/bean/FaceStoreGiveBean;->getGiveCoupons()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1771
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1772
    sget-object v1, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->Companion:Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/FaceStoreGiveBean;->getGiveCoupons()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/GiveCouponsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/GiveCouponsBean;->getExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;

    move-result-object p1

    .line 1773
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGuideParams(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V
    .locals 7

    const-string v0, "commonNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2225
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->isSportPage()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-eqz p2, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move v1, v0

    .line 2229
    :goto_0
    iget v2, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    const/4 v3, 0x0

    if-nez v2, :cond_7

    .line 2230
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2231
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    const/4 v2, 0x0

    .line 2233
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveExerciseNew(Z)V

    if-eqz p2, :cond_7

    .line 2235
    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 2236
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 2241
    :cond_3
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveExerciseNewGuide(Z)V

    const/4 v2, 0x4

    .line 2242
    iput v2, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    goto :goto_2

    .line 2237
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v3, :cond_6

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->guideContainer:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_6
    return-void

    .line 2245
    :cond_7
    :goto_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    .line 2246
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v3

    :goto_3
    check-cast v4, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvKnow:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    check-cast v4, Landroid/view/View;

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v4, v6, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a

    goto :goto_6

    .line 2248
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    goto :goto_5

    :cond_b
    move-object v2, v3

    :goto_5
    check-cast v2, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2250
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v3

    :goto_7
    check-cast v2, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvKnow:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_e

    new-instance v4, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v1, p1, p2}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/main/MainActivity;ILnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;Z)V

    invoke-virtual {v2, v4}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2268
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v3

    :goto_8
    check-cast v1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    new-instance v2, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2273
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->viewStubCourse:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_11
    check-cast v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/ido/life/databinding/LayoutSportCourseGuideBinding;->tvKnow:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_13

    if-eqz p2, :cond_12

    const v2, 0x7f1319e4

    goto :goto_9

    :cond_12
    const v2, 0x7f1319d9

    :goto_9
    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2275
    :cond_13
    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz p2, :cond_14

    goto :goto_a

    .line 2277
    :cond_14
    iget p2, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    .line 2278
    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getTitleContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2275
    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 2282
    iget p2, p0, Lcom/ido/life/module/main/MainActivity;->mCurrentGuidePosition:I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/main/MainActivity;->updateHighlightPosition(ILandroid/view/View;)V

    return-void
.end method

.method public onInitComplete(Z)V
    .locals 1

    .line 1788
    sget-object p1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/util/ServerDialogHelper;->notifyStartApp(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onMessageArrived(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2663
    new-instance v0, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/main/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMqttConfigSuccess(Lcom/ido/life/mqtt/MqttConnectDataBean;)V
    .locals 0

    .line 2503
    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mqttConnectDataBean:Lcom/ido/life/mqtt/MqttConnectDataBean;

    .line 2504
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->initMqtt()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 845
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 846
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_TYPE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 849
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_NOTIFICATION_TYPE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 850
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_TYPE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 851
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_ANDROIDLINKPOSITION:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 852
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_ANDROIDLINKURL:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 853
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_DESCRIPTION:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 854
    sget-object v1, Lcom/ido/life/data/Constant;->SENDMESSAGETYPE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 855
    sget-object v1, Lcom/ido/life/data/Constant;->ACCEPTED:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 856
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_PUSH_GAME_ID:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, p0

    .line 848
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/main/MainActivity;->resultFirebasePush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    :cond_0
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->onNewIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    if-eqz v0, :cond_b

    .line 861
    const-string v1, "index"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 862
    sget-object v3, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {v3}, Lcom/ido/life/module/main/UserInit;->getWhetherItIsTheFirstLogin()Z

    move-result v3

    if-nez v3, :cond_1

    .line 863
    sget-object v3, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    .line 864
    const-string v4, "whetherItIsTheFirstLogin"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 863
    invoke-virtual {v3, v4}, Lcom/ido/life/module/main/UserInit;->setWhetherItIsTheFirstLogin(Z)V

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 867
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 868
    :cond_2
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_3

    .line 869
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    if-ne v1, p1, :cond_5

    .line 871
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 872
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->startInit()V

    .line 874
    :cond_4
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 875
    :cond_5
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_6

    .line 876
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 878
    const-string v1, "extra_sport_type"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_b

    .line 880
    sget-object v1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainTabSwitcher;->getSportFragment()Lcom/ido/life/module/sport/SportFragment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/SportFragment;->switchToSportType(I)V

    goto :goto_0

    .line 882
    :cond_6
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    .line 883
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_0

    .line 884
    :cond_7
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    .line 885
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_0

    .line 886
    :cond_8
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_FIND_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_9

    .line 887
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchFind$default(Lcom/ido/life/module/main/MainTabSwitcher;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    goto :goto_0

    :cond_9
    const/16 v0, 0x191

    if-ne v1, v0, :cond_b

    .line 889
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 890
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainPresenter;->startInit()V

    .line 892
    :cond_a
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/MainTabSwitcher;->updatePage$default(Lcom/ido/life/module/main/MainTabSwitcher;Lcom/ido/life/module/main/MainPageType;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 895
    :cond_b
    :goto_0
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 896
    sget-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {v0}, Lcom/ido/life/module/main/UserInit;->startInit()V

    .line 898
    :cond_c
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager;->getDevicePayBean()Lcom/ido/life/module/device/helper/DevicePayBean;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 899
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_d
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 438
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 439
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onPause()V

    return-void
.end method

.method protected onPostResume()V
    .locals 2

    .line 1442
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPostResume()V

    .line 1443
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onPostResume()V

    .line 1445
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->applyImmersiveNavigationBarIfNeeded()V

    .line 1447
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->ensureForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1253
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/main/MainTabSwitcher;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x1f6

    if-ne p1, v0, :cond_4

    .line 2694
    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    aget v2, p3, v1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2696
    :cond_0
    array-length p1, p2

    :goto_1
    if-ge v0, p1, :cond_2

    aget-object p3, p2, v0

    .line 1265
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, p3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1272
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_5

    const-string p2, "\u7528\u6237\u62d2\u7edd\u4e86\u6743\u9650\u4f46\u672a\u52fe\u9009\'\u4e0d\u518d\u8be2\u95ee\'\uff0c\u5728 onResume \u4e2d\u91cd\u65b0\u68c0\u67e5"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1269
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/main/MainPresenter;

    if-eqz p1, :cond_5

    const-string p2, "\u7528\u6237\u52fe\u9009\u4e86\'\u4e0d\u518d\u8be2\u95ee\'\uff0c\u5728 onResume \u4e2d\u5f15\u5bfc\u53bb\u8bbe\u7f6e"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    goto :goto_2

    .line 1259
    :cond_3
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1260
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    goto :goto_2

    .line 1277
    :cond_4
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->requestPermissionsSuccess(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1436
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 1437
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshAd()V

    .line 1438
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->checkAndHandleGesturePermissionOnResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 746
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public onShowMemberSubFailDialog(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "customDatas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2286
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2287
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->MemberDeductionFail:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2288
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 2286
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public onSportsBuddyShowHomeQueryResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 704
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setHomeSportsBuddyGuideDialogShowState(Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 392
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 393
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mRefreshAppList:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 394
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mRefreshAppList:Z

    .line 395
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ido/life/module/main/MainActivity$onStart$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 399
    :cond_0
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-virtual {v0}, Lcom/ido/life/util/NoticeAppUtil;->loadAppSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NoticeAppUtil;->canReadOtherApp(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/common/utils/AppUtil;->isXiaoMi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mHasShowQueryPackageDialog:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 400
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->mHasShowQueryPackageDialog:Z

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainActivity$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/main/MainActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xda

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 417
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xdb

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 418
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onStart()V

    .line 419
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterCall;->notifyRefreshFindRecommendGame()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 433
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 434
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onStop()V

    return-void
.end method

.method public final onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_9

    .line 1093
    check-cast p2, Lcom/ido/ble/protocol/model/GestureControl;

    const/4 p1, 0x0

    .line 1094
    const-string v0, "MainActivity"

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p2, :cond_0

    .line 1095
    const-string p2, "onSuccess: gestureControl == null \u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1098
    :cond_0
    iget v3, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    if-ne v3, v2, :cond_8

    .line 1099
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f gestureControl: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1101
    iget-object v3, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v3, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 1105
    :cond_1
    iget v3, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_control_on_off:I

    const/16 v4, 0x55

    if-ne v3, v4, :cond_2

    .line 1106
    const-string p2, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u672a\u5f00\u542f\u624b\u52bf\u63a7\u5236\u901a\u8bdd\uff0c\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1111
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    .line 1112
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 1110
    invoke-static {v3, v4}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1115
    const-string p2, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u5df2\u83b7\u53d6\u6240\u6709\u7535\u8bdd\u6743\u9650\uff0c\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1118
    :cond_3
    sget-object v3, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->ControlCall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v3, v4}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1119
    const-string p2, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u68c0\u6d4b\u5230\u5df2\u7ecf\u663e\u793a\u4e86\u624b\u52bf\u63a7\u5236\u901a\u8bdd\u6743\u9650\u5f02\u5e38\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1122
    :cond_4
    iget-object v3, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_6

    .line 1123
    iget-object v5, p2, Lcom/ido/ble/protocol/model/GestureControl;->gesture_function_item:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;

    .line 1124
    iget v6, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_type:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    iget v5, v5, Lcom/ido/ble/protocol/model/GestureControl$GestureFunctionItem;->function_switch:I

    const/16 v6, 0xaa

    if-ne v5, v6, :cond_5

    .line 1125
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showPhonePermissionDialog()V

    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1129
    :cond_6
    const-string p2, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u63a7\u5236\u901a\u8bdd\u672a\u52fe\u9009\uff0c\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 1102
    :cond_7
    :goto_1
    const-string p2, "onSuccess \u83b7\u53d6\u624b\u52bf\u6210\u529f \u8bbe\u5907\u5217\u8868\u7f13\u5b58\u4e3a\u7a7a\u65f6\u65e0\u9700\u5f39\u51fa\u6743\u9650\u5f39\u7a97 "

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1131
    :cond_8
    const-string p2, "onSuccess: o != GestureControl.OPERATE_TYPE_GET"

    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 7

    .line 238
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 239
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->themeChange(Z)V

    .line 240
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->setLightStatusBar(Z)V

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->applyImmersiveNavigationBarIfNeeded()V

    .line 242
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/main/MainActivity$onThemeChange$1;-><init>(Lcom/ido/life/module/main/MainActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1469
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onTrimMemory(I)V

    .line 1470
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->onTrimMemory(I)V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 1

    .line 1464
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onUserLeaveHint()V

    .line 1465
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->onUserLeaveHint()V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 2005
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 2

    .line 2009
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->requestPermissionsSuccess(I)V

    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x259

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25a

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2023
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->connectMQTT()V

    goto :goto_0

    .line 2019
    :cond_1
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 2020
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 2012
    :cond_2
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyPhonePermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 2011
    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2015
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    :goto_0
    return-void
.end method

.method public showHistoryDataOverLoadTip()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1799
    const-string v2, "\u663e\u793a\u5386\u53f2\u6570\u636e\u8fc7\u5927\u63d0\u9192"

    const-string v3, "MainActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1800
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showConfirmSyncDialog()V

    return-void
.end method

.method public showMessage(II)V
    .locals 3

    .line 1298
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u8fd0\u52a8\u51c6\u5907\u5931\u8d25-----------type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "--------state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x271b

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    .line 1301
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/main/MainPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p2}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    .line 1303
    :cond_1
    iput p1, p0, Lcom/ido/life/module/main/MainActivity;->mSportFailType:I

    .line 1305
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1306
    iput-boolean v1, p0, Lcom/ido/life/module/main/MainActivity;->mIsShowSportFailDialog:Z

    const/4 p2, 0x0

    .line 1307
    invoke-static {p1, p2}, Lcom/ido/life/util/NotificationUtils;->showDeviceNotification(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1309
    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mIsShowSportFailDialog:Z

    .line 1310
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->showDeviceSportFailDialog()V

    :goto_0
    return-void
.end method

.method public showNewInTheMall(Z)V
    .locals 0

    .line 1284
    iput-boolean p1, p0, Lcom/ido/life/module/main/MainActivity;->mDeviceMallHot:Z

    .line 1285
    invoke-direct {p0}, Lcom/ido/life/module/main/MainActivity;->refreshDeviceTabDot()V

    return-void
.end method

.method public showSyncProDataDialog()V
    .locals 2

    .line 904
    sget-object v0, Lcom/ido/life/module/user/set/prodata/ProDataSyncTipDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProDataSyncTipDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/ProDataSyncTipDialog$Companion;->newInstance()Lcom/ido/life/module/user/set/prodata/ProDataSyncTipDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProDataSyncTipDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    .line 905
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainActivity;->isShowSynProDataDialog:Z

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptLeaveMainIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 654
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseClickBindingActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptLeaveMainIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 662
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startInitConfig()V
    .locals 0

    return-void
.end method

.method public startOrUsePage()V
    .locals 3
    const-string v0, "VFDBG"
    const-string v1, "stack-startOrUsePage"
    new-instance v2, Ljava/lang/Exception;
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 909
    sget-object v0, Lcom/ido/life/module/user/login/LoginActivity;->Companion:Lcom/ido/life/module/user/login/LoginActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/LoginActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 910
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public updateHomeUnReadMessageCount(Z)V
    .locals 1

    .line 1873
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHomeMessage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateUnReadMessageCount(I)V
    .locals 0

    return-void
.end method
