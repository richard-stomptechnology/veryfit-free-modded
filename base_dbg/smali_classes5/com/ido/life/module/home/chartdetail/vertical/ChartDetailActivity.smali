.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;
.implements Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;
.implements Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;,
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;,
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChartDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChartDetailActivity.kt\ncom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity\n+ 2 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,3938:1\n28#2:3939\n*S KotlinDebug\n*F\n+ 1 ChartDetailActivity.kt\ncom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity\n*L\n1330#1:3939\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00a2\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0004\u00a2\u0002\u00a3\u0002B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010N\u001a\u00020OH\u0014J\u0008\u0010P\u001a\u00020/H\u0016J\u0008\u0010Q\u001a\u00020OH\u0016J\u0010\u0010R\u001a\u00020O2\u0006\u0010S\u001a\u00020/H\u0014J\u0008\u0010T\u001a\u00020OH\u0014J\u0016\u0010U\u001a\u00020O2\u000c\u0010V\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010WH\u0016J\u0008\u0010X\u001a\u00020OH\u0016J\u001a\u0010Y\u001a\u00020O2\u0006\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010)H\u0016J\"\u0010]\u001a\u00020O2\u0006\u0010Z\u001a\u00020[2\u0006\u0010^\u001a\u00020\u001a2\u0008\u0010\\\u001a\u0004\u0018\u00010)H\u0017J\u0008\u0010_\u001a\u00020OH\u0014J\u0016\u0010`\u001a\u00020O2\u0006\u0010a\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010bJ\u0010\u0010c\u001a\u00020O2\u0006\u0010a\u001a\u00020\u001aH\u0002J\u000e\u0010d\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010f\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010g\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010h\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010i\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010j\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010k\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010l\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010m\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010n\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010o\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010p\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010q\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010r\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010s\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010t\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010u\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010v\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010w\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u0008\u0010x\u001a\u00020OH\u0002J\u000e\u0010y\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010z\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u000e\u0010{\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010eJ\u0016\u0010|\u001a\u00020\u001a2\u0006\u0010a\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010bJ\u0008\u0010}\u001a\u00020OH\u0002J\u0010\u0010~\u001a\u00020O2\u0006\u0010\u007f\u001a\u00020\u001aH\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001aH\u0014J\u0012\u0010\u0081\u0001\u001a\u00020O2\u0007\u0010\u0082\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020O2\u0007\u0010\u0084\u0001\u001a\u00020/H\u0016J\u001e\u0010\u0085\u0001\u001a\u00020O2\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0087\u00012\u0007\u0010\u0088\u0001\u001a\u00020/H\u0002J\u0014\u0010\u0089\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0002J\u0014\u0010\u008a\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0002J\u0014\u0010\u008b\u0001\u001a\u00020O2\t\u0008\u0002\u0010\u008c\u0001\u001a\u00020/H\u0002J\u0014\u0010\u008d\u0001\u001a\u00020O2\t\u0008\u0002\u0010\u008c\u0001\u001a\u00020/H\u0002J\u0014\u0010\u008e\u0001\u001a\u00020O2\t\u0008\u0002\u0010\u008c\u0001\u001a\u00020/H\u0002J\u0014\u0010\u008f\u0001\u001a\u00020O2\t\u0008\u0002\u0010\u008c\u0001\u001a\u00020/H\u0002J\t\u0010\u0090\u0001\u001a\u00020OH\u0002J\u001d\u0010\u0091\u0001\u001a\u00020\u001a2\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010&H\u0002J\u0018\u0010\u0094\u0001\u001a\u0011\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&\u0018\u00010\u0095\u0001H\u0002J\u001b\u0010\u0096\u0001\u001a\u00020O2\u0007\u0010\u0097\u0001\u001a\u00020/2\u0007\u0010\u0098\u0001\u001a\u00020/H\u0016J\u0014\u0010\u0099\u0001\u001a\u00020O2\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0014H\u0016J\u000b\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0014H\u0016J\t\u0010\u009c\u0001\u001a\u00020OH\u0016J\t\u0010\u009d\u0001\u001a\u00020OH\u0016J\u0012\u0010\u009e\u0001\u001a\u00020O2\u0007\u0010\u009f\u0001\u001a\u00020/H\u0016J\t\u0010\u00a0\u0001\u001a\u00020/H\u0016J\u001b\u0010\u00a1\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u00142\u0007\u0010\u00a2\u0001\u001a\u00020\u0018H\u0016J\u001d\u0010\u00a3\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u00142\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010&H\u0016J\u0015\u0010\u00a4\u0001\u001a\u00020/2\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a6\u0001H\u0016J\t\u0010\u00a7\u0001\u001a\u00020OH\u0002J7\u0010\u00a8\u0001\u001a\u00020/2\u0007\u0010\u00a9\u0001\u001a\u00020\r2\u0008\u0010\u00aa\u0001\u001a\u00030\u00ab\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\u001a2\u0007\u0010\u00ad\u0001\u001a\u00020\u001a2\u0007\u0010\u00ae\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00af\u0001\u001a\u00020O2\u0007\u0010\u00a9\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u00b0\u0001\u001a\u00020O2\u0007\u0010\u00b1\u0001\u001a\u00020MH\u0002J\t\u0010\u00b2\u0001\u001a\u00020OH\u0016J\t\u0010\u00b3\u0001\u001a\u00020OH\u0016J%\u0010\u00b4\u0001\u001a\u00020O2\u0006\u0010^\u001a\u00020\u001a2\u0007\u0010\u00b5\u0001\u001a\u00020\u001a2\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010[H\u0014J$\u0010\u00b7\u0001\u001a\u00020O2\u0007\u0010\u0092\u0001\u001a\u00020\u001a2\u0007\u0010\u00b8\u0001\u001a\u00020M2\u0007\u0010\u00b9\u0001\u001a\u00020\u001aH\u0016J\u0012\u0010\u00ba\u0001\u001a\u00020O2\u0007\u0010\u0092\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00bb\u0001\u001a\u00020OH\u0002J\t\u0010\u00bc\u0001\u001a\u00020OH\u0002J\u0012\u0010\u00bd\u0001\u001a\u00020O2\u0007\u0010\u00be\u0001\u001a\u00020/H\u0016J\u0012\u0010\u00bf\u0001\u001a\u00020\u001a2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u00c0\u0001\u001a\u00020\u001fH\u0016J\u0012\u0010\u00c1\u0001\u001a\u00020O2\u0007\u0010\u00c2\u0001\u001a\u00020\u001fH\u0016J\u0012\u0010\u00c3\u0001\u001a\u00020O2\u0007\u0010\u00c4\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00c5\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u00c6\u0001\u001a\u00020O2\u0007\u0010\u00c7\u0001\u001a\u00020\"H\u0016J\u001f\u0010\u00c8\u0001\u001a\u00020O2\t\u0010\u00c9\u0001\u001a\u0004\u0018\u00010&2\t\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0018H\u0016J\t\u0010\u00ca\u0001\u001a\u00020/H\u0016J\t\u0010\u00cb\u0001\u001a\u00020/H\u0016J\t\u0010\u00cc\u0001\u001a\u00020/H\u0016J\u001b\u0010\u00cd\u0001\u001a\u00020O2\u0007\u0010\u00ce\u0001\u001a\u00020\u001a2\u0007\u0010\u00cf\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00d0\u0001\u001a\u00020\"H\u0016J\u0014\u0010\u00d1\u0001\u001a\u0004\u0018\u00010K2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0014\u0010\u00d2\u0001\u001a\u0004\u0018\u00010K2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0014\u0010\u00d3\u0001\u001a\u0004\u0018\u00010K2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u00d4\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00d5\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00d6\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00d7\u0001\u001a\u00020\u001aH\u0016J\u000c\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d9\u0001H\u0016J\u0012\u0010\u00da\u0001\u001a\u00020/2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u001b\u0010\u00db\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u00142\u0007\u0010\u00dc\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00dd\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00de\u0001\u001a\u00020\u0018H\u0016J\t\u0010\u00df\u0001\u001a\u000205H\u0016J\u000c\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00e1\u0001H\u0016J\u0011\u0010\u00e2\u0001\u001a\u00020O2\u0006\u0010a\u001a\u00020<H\u0016J\t\u0010\u00e3\u0001\u001a\u00020<H\u0016J\u0012\u0010\u00e4\u0001\u001a\u00020O2\u0007\u0010\u00e5\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u00e6\u0001\u001a\u00020\u001aH\u0016J\u0014\u0010\u00e7\u0001\u001a\u00020O2\t\u0010\u00e8\u0001\u001a\u0004\u0018\u00010&H\u0016J\u0014\u0010\u00e9\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u0014\u0010\u00ea\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u000b\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u000b\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u0014\u0010\u00ed\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u0014\u0010\u00ee\u0001\u001a\u00020O2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u000b\u0010\u00ef\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u000b\u0010\u00f0\u0001\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u00f1\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u00f2\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0012\u0010\u00f3\u0001\u001a\u00020O2\u0007\u0010\u009a\u0001\u001a\u00020\u0014H\u0016J\u0015\u0010\u00f4\u0001\u001a\u00020O2\n\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f6\u0001H\u0016J\u001a\u0010\u00f7\u0001\u001a\u00020O2\t\u0010\u00f8\u0001\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0003\u0010\u00f9\u0001J\u0011\u0010\u00fa\u0001\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0003\u0010\u00fb\u0001J\u0012\u0010\u00fc\u0001\u001a\u00020O2\u0007\u0010\u00fd\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00fe\u0001\u001a\u00020\u001aH\u0016J\n\u0010\u00ff\u0001\u001a\u00030\u0080\u0002H\u0016J\n\u0010\u0081\u0002\u001a\u00030\u0082\u0002H\u0016J\u0012\u0010\u0083\u0002\u001a\u00020)2\u0007\u0010\u0084\u0002\u001a\u00020\u001aH\u0016J\t\u0010\u0085\u0002\u001a\u00020OH\u0016J\t\u0010\u0086\u0002\u001a\u00020OH\u0016J\t\u0010\u0087\u0002\u001a\u00020OH\u0016J\t\u0010\u0088\u0002\u001a\u00020OH\u0016J\t\u0010\u0089\u0002\u001a\u00020+H\u0002J\t\u0010\u008a\u0002\u001a\u00020\u001aH\u0002J\t\u0010\u008b\u0002\u001a\u00020OH\u0014J\u0012\u0010\u008c\u0002\u001a\u00020O2\u0007\u0010\u008d\u0002\u001a\u00020\u001aH\u0016J\u000b\u0010\u008e\u0002\u001a\u0004\u0018\u00010\rH\u0002J\u000b\u0010\u008f\u0002\u001a\u0004\u0018\u00010\rH\u0002J\t\u0010\u0090\u0002\u001a\u00020OH\u0016J\u001b\u0010\u0091\u0002\u001a\u00020O2\u0010\u0010\u0092\u0002\u001a\u000b\u0012\u0004\u0012\u00020&\u0018\u00010\u0093\u0002H\u0016J\t\u0010\u0094\u0002\u001a\u00020OH\u0002J\t\u0010\u0095\u0002\u001a\u00020OH\u0016J\t\u0010\u0096\u0002\u001a\u00020OH\u0002J\t\u0010\u0097\u0002\u001a\u00020OH\u0002J\u001b\u0010\u0098\u0002\u001a\u00020O2\u0007\u0010\u0099\u0002\u001a\u00020\u001a2\u0007\u0010\u009a\u0002\u001a\u00020\u001aH\u0016J\u000b\u0010\u009b\u0002\u001a\u0004\u0018\u00010?H\u0016J\t\u0010\u009c\u0002\u001a\u00020OH\u0016J\u000c\u0010\u009d\u0002\u001a\u0005\u0018\u00010\u009e\u0002H\u0016J\u000c\u0010\u009f\u0002\u001a\u0005\u0018\u00010\u009e\u0002H\u0016J\n\u0010\u00a0\u0002\u001a\u0005\u0018\u00010\u00a1\u0002R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020)0(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00100R\u000e\u00101\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010C\u001a\u0004\u0018\u00010D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010\u0011\u001a\u0004\u0008E\u0010FR\u000e\u0010H\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010I\u001a\u0016\u0012\u0004\u0012\u00020&\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010K0J0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a4\u0002"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailView;",
        "Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;",
        "<init>",
        "()V",
        "defUI",
        "Landroid/view/View;",
        "getDefUI",
        "()Landroid/view/View;",
        "defUI$delegate",
        "Lkotlin/Lazy;",
        "mFragmentList",
        "Ljava/util/LinkedList;",
        "Landroidx/fragment/app/Fragment;",
        "mAdapter",
        "Lcom/ido/common/adapter/FragmentPagerStateAdapter;",
        "mDateType",
        "Lcom/ido/life/constants/DateType;",
        "maxPercentage",
        "",
        "percentage",
        "mBloodOxyType",
        "Lcom/ido/life/module/home/blood/BloodoxyType;",
        "mRateType",
        "Lcom/ido/life/module/home/rate/vertical/RateType;",
        "mCalorieType",
        "mSleepType",
        "Lcom/ido/life/module/home/sleep/SleepTypeEnum;",
        "mDateOffset",
        "mScreenWidth",
        "mSelectDate",
        "",
        "mPageConfigData",
        "",
        "Landroid/os/Bundle;",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "mHeartRateMode",
        "mDataStateUIHeight",
        "mShowMore",
        "",
        "Ljava/lang/Boolean;",
        "isOpenBodyPower",
        "mUserSelectPopWin",
        "Landroid/widget/PopupWindow;",
        "mFrom",
        "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;",
        "mFirstLoad",
        "mNoDataUI",
        "mWeekNoDataUI",
        "mLoadingUI",
        "mLoadFailedUI",
        "mSportDataType",
        "Lcom/ido/life/module/home/sport/SportDataType;",
        "mSportType",
        "mAppBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "mBannerFragment",
        "mMaxDateOffset",
        "mHasSet",
        "mVibrator",
        "Landroid/os/Vibrator;",
        "getMVibrator",
        "()Landroid/os/Vibrator;",
        "mVibrator$delegate",
        "isOpenOxy",
        "mViewHolderMap",
        "",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "mDownX",
        "",
        "viewCreate",
        "",
        "needApplyFitSystemWindows",
        "initViews",
        "onThemeChange",
        "isChange",
        "initEvent",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "finishPage",
        "startActivity",
        "intent",
        "Landroid/content/Intent;",
        "options",
        "startActivityForResult",
        "requestCode",
        "initData",
        "initOtherData",
        "dataType",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initDateSelector",
        "initHrvData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initPressureData",
        "initEmotionData",
        "initWeightData",
        "initBodyElectriData",
        "initBloodSugarData",
        "initFitnessData",
        "initVolumeData",
        "initBloodOxyData",
        "initBodyTemperatureData",
        "initBreatheRateData",
        "initCalorieData",
        "initStepData",
        "initOxygenData",
        "initBloodPressureData",
        "initDistanceData",
        "initSleepData",
        "initWaterPlanData",
        "initSportRecordData",
        "adjustSportListUI",
        "initHeartRateData",
        "initBodyAgeData",
        "initExerciseLoadData",
        "initCommonData",
        "updateTitle",
        "loadFragmentList",
        "pPosition",
        "getLayoutResId",
        "clickAction",
        "view",
        "onReviewUserChanged",
        "refresh",
        "startImageRotate",
        "imageView",
        "Landroid/widget/ImageView;",
        "toggle",
        "addTipView",
        "addBottomView",
        "switchToDay",
        "rejected",
        "switchToWeek",
        "switchToMonth",
        "switchToYear",
        "switchToAll",
        "calculatePagePositionAfterChangeDateType",
        "position",
        "selectDate",
        "getShowPageDateArea",
        "Lkotlin/Pair;",
        "controlsHeadWeightShow",
        "isShowTable",
        "isShowDateModule",
        "setBannerFragment",
        "fragment",
        "getBannerFragment",
        "swipeLeft",
        "swipeRight",
        "updateSwipeVisible",
        "show",
        "firstLoad",
        "updateDateSelect",
        "dateType",
        "updateSelectDate",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "hideDetailView",
        "onChartClick",
        "target",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "chartIndex",
        "bottomLinePosition",
        "onChartClickCancel",
        "updateTopViewAlpha",
        "alpha",
        "onStartDragChart",
        "onStopDragChart",
        "onActivityResult",
        "resultCode",
        "data",
        "onPageScrolled",
        "positionOffset",
        "positionOffsetPixels",
        "onPageSelected",
        "showCalendarDate",
        "setRightArrowState",
        "getHeartRateMode",
        "fromCache",
        "getPageOffset",
        "getRateType",
        "updateRateType",
        "rateType",
        "updateCalorieType",
        "calorieType",
        "getBloodOxyType",
        "updateSleepType",
        "sleepType",
        "switchShowDate",
        "showDate",
        "hasManagePermission",
        "hasReadPermission",
        "isMainUser",
        "scroll",
        "x",
        "y",
        "getSleepType",
        "getTopViewHolder",
        "getBottomViewHolder",
        "getTipViewHolder",
        "getPagerTop",
        "getTopViewHeight",
        "getBottomViewHeight",
        "getContentHeight",
        "getViewPager",
        "Landroidx/viewpager/widget/ViewPager;",
        "isShow",
        "updatePagerHeight",
        "chartHeight",
        "getPageType",
        "getDateType",
        "getFrom",
        "getScrollView",
        "Landroidx/core/widget/NestedScrollView;",
        "updateSportDataType",
        "getSportDataType",
        "updateSportType",
        "sportType",
        "getSportType",
        "updateTitleBarRightText",
        "text",
        "updateNoDataUI",
        "updateWeekNoDataUI",
        "getNoDataUI",
        "getWeekNoDataUI",
        "updateLoadingUI",
        "updateLoadFailedUI",
        "getLoadingUI",
        "getLoadFailedUI",
        "showNoDataUI",
        "showWeekNoDataUI",
        "showHasDataUI",
        "updateHeaderDrawable",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "updateShowMore",
        "showMore",
        "(Ljava/lang/Boolean;)V",
        "isShowMore",
        "()Ljava/lang/Boolean;",
        "updateBloodOxyType",
        "bloodOxyType",
        "getCalorieType",
        "getCardType",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
        "",
        "getPageData",
        "offset",
        "hideTipUI",
        "dataLoadSuccess",
        "dataLoadFailed",
        "startLoadData",
        "getSettingCallback",
        "measureDataLoadStateHeight",
        "onDestroy",
        "onPageScrollStateChanged",
        "state",
        "generateDefLoadingUI",
        "generateDefLoadFailedUI",
        "onDismiss",
        "onDateSelected",
        "dateList",
        "",
        "controllerCalendarViewVisibility",
        "exceptionOccur",
        "showUserSelectPop",
        "showMemberBootRegistrationDialog",
        "updateDateTypeColor",
        "normalColor",
        "selectedColor",
        "getAppBarLayout",
        "exitPage",
        "getLoadStateViewGroup",
        "Landroid/view/ViewGroup;",
        "getContentViewGroup",
        "getDetailDateDataMap",
        "",
        "Companion",
        "From",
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
.field public static final BOTTOM_VIEW_HOLDER:Ljava/lang/String; = "bottom_view_holder"

.field public static final Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

.field private static final DEFAULT_LOAD_COUNT:I = 0x3

.field public static final FROM:Ljava/lang/String; = "from"

.field public static final PAGE_TYPE:Ljava/lang/String; = "page_type"

.field private static final TAG:Ljava/lang/String;

.field public static final TIP_VIEW_HOLDER:Ljava/lang/String; = "tip_view_holder"

.field public static final TOP_VIEW_HOLDER:Ljava/lang/String; = "top_view_holder"


# instance fields
.field private final defUI$delegate:Lkotlin/Lazy;

.field private isOpenBodyPower:Z

.field private isOpenOxy:Z

.field private mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/adapter/FragmentPagerStateAdapter<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mBannerFragment:Landroidx/fragment/app/Fragment;

.field private mBloodOxyType:Lcom/ido/life/module/home/blood/BloodoxyType;

.field private mCalorieType:I

.field private mDataStateUIHeight:I

.field private mDateOffset:I

.field private mDateType:Lcom/ido/life/constants/DateType;

.field private mDownX:F

.field private mFirstLoad:Z

.field private mFragmentList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mFrom:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

.field private mHasSet:Z

.field private mHeartRateMode:I

.field private mLoadFailedUI:Landroid/view/View;

.field private mLoadingUI:Landroid/view/View;

.field private mMaxDateOffset:I

.field private mNoDataUI:Landroid/view/View;

.field private mPageConfigData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private mRateType:Lcom/ido/life/module/home/rate/vertical/RateType;

.field private mScreenWidth:I

.field private mSelectDate:Ljava/lang/String;

.field private mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mShowMore:Ljava/lang/Boolean;

.field private mSleepType:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

.field private mSportDataType:Lcom/ido/life/module/home/sport/SportDataType;

.field private mSportType:I

.field private mUserSelectPopWin:Landroid/widget/PopupWindow;

.field private final mVibrator$delegate:Lkotlin/Lazy;

.field private final mViewHolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private mWeekNoDataUI:Landroid/view/View;

.field private maxPercentage:I

.field private percentage:I


# direct methods
.method public static synthetic $r8$lambda$09VF9s2HxU2DCHQ8aiQ1XIlwelA(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initFitnessData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$17dm-b53uvCcsL3OiYaTQ2gIckA(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSleepData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1AeuFp7U8w5MEdJcXaK_LYhorDM(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyElectriData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3HuSScKo0T-EtedGbPPQM_zoh-E(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8ytYcYLAof-Zg1hcPhE4KaDGRB8(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initEmotionData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CBIDtS0efM3340SMj0JRKByX8QQ(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HZWe3lasvK2qlWETvqCt_DsClgI(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initFitnessData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvuLDoP4HcUectQ2kHhEKXwtGIM(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBreatheRateData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JMaYeflhpHNcYdyiEvCF1_LUG3w(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initHeartRateData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JwPcdYCr3yUV1I8CI2LdNtnXZcs(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSleepData$lambda$0$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LdxWD_7fxCh-NM3R6-8zkSBwr6g(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initHrvData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RTsULAPVAeBuXx3ZjwPtzSVdKGE(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyTemperatureData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RbmA0T5zJ86TWq7hREPhIr3Qt3w(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initStepData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U735ff42dHMM88f7zy21ApAdK6U(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initPressureData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X-m-ZNQluw96sc91y6hovvKvTVE(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initEmotionData$lambda$2(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a6tedbiuRmq8HMMWrGFcrx9Vy-s(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initEmotionData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dTTpWDarchB7POt2qlJMwyVv20M(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$gJzsCW3eQ0wY7sQ9JPH5fzhEMeg(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBloodSugarData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gSQil6ivEY3U-KLpADbi-p76G3g(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lJVrmnePx1VhHfujZx5nkGf-5CE(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/os/Vibrator;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mVibrator_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/os/Vibrator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mXFp7s10821_7ZyP95GAarjnprU(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSleepData$lambda$0$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oy6eXgY-_XoqZlyu0OMoSGUOwvg(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSleepData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wMZTCkhDSh2rcP72jf3bHr2TApE(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wVr5L4u7fQux1Y51Vq7fmX9FF7k(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initVolumeData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w_ojXHBR6Toa-95lnF_6K_GJGxY(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->defUI_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z7_vo_e3ncO3H0lvyHXUaZ0zo9w(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBloodOxyData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    .line 3665
    const-string v0, "ChartDetailActivity"

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 184
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 189
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->defUI$delegate:Lkotlin/Lazy;

    .line 192
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    .line 194
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 199
    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mBloodOxyType:Lcom/ido/life/module/home/blood/BloodoxyType;

    .line 202
    sget-object v0, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mRateType:Lcom/ido/life/module/home/rate/vertical/RateType;

    const/4 v0, 0x2

    .line 205
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mCalorieType:I

    .line 208
    sget-object v1, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->Sleep:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSleepType:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    const/4 v1, -0x2

    .line 211
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 217
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPageConfigData:Ljava/util/Map;

    const/4 v1, -0x1

    .line 220
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    .line 229
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->NONE:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFrom:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    const/4 v1, 0x1

    .line 230
    iput-boolean v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFirstLoad:Z

    .line 255
    sget-object v2, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSportDataType:Lcom/ido/life/module/home/sport/SportDataType;

    .line 270
    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mVibrator$delegate:Lkotlin/Lazy;

    const/4 v2, 0x3

    .line 279
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    const-string v5, "top_view_holder"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 280
    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    const-string v5, "bottom_view_holder"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    .line 281
    new-instance v1, Lkotlin/Pair;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const-string v4, "tip_view_holder"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v0

    .line 278
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$adjustSportListUI(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->adjustSportListUI()V

    return-void
.end method

.method public static final synthetic access$getDefUI(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getDefUI()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDateOffset$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I
    .locals 0

    .line 184
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    return p0
.end method

.method public static final synthetic access$getMDateType$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/constants/DateType;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    return-object p0
.end method

.method public static final synthetic access$getMDownX$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)F
    .locals 0

    .line 184
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDownX:F

    return p0
.end method

.method public static final synthetic access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static final synthetic access$getMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I
    .locals 0

    .line 184
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getMUserSelectPopWin$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static final synthetic access$initBloodOxyData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBloodOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBloodPressureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBloodPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBloodSugarData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBloodSugarData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBodyAgeData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyAgeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBodyElectriData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyElectriData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBodyTemperatureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyTemperatureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initBreatheRateData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBreatheRateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initCalorieData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCalorieData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initCommonData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initDateSelector(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    return-void
.end method

.method public static final synthetic access$initDistanceData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDistanceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initEmotionData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initEmotionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initExerciseLoadData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initExerciseLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initFitnessData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initFitnessData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initHeartRateData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initHeartRateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initHrvData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initHrvData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initLabelLanguage(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initLabelLanguage()V

    return-void
.end method

.method public static final synthetic access$initOtherData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initOtherData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initOxygenData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initOxygenData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initPressureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initSleepData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initSportRecordData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initSportRecordData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initStepData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initStepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initVolumeData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initVolumeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initWaterPlanData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initWaterPlanData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initWeightData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initWeightData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadFragmentList(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    return-void
.end method

.method public static final synthetic access$setMDateOffset$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    return-void
.end method

.method public static final synthetic access$setMDateType$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lcom/ido/life/constants/DateType;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    return-void
.end method

.method public static final synthetic access$setMDownX$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;F)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDownX:F

    return-void
.end method

.method public static final synthetic access$setMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    return-void
.end method

.method public static final synthetic access$setMLoadFailedUI$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadFailedUI:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMLoadingUI$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadingUI:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setOpenOxy$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isOpenOxy:Z

    return-void
.end method

.method public static final synthetic access$showCalendarDate(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method public static final synthetic access$showMemberBootRegistrationDialog(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showMemberBootRegistrationDialog()V

    return-void
.end method

.method public static final synthetic access$startImageRotate(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 184
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startImageRotate(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static final synthetic access$switchToAll(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToAll()V

    return-void
.end method

.method public static final synthetic access$switchToWeek(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Z)V
    .locals 0

    .line 184
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek(Z)V

    return-void
.end method

.method public static final synthetic access$updateTitle(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTitle()V

    return-void
.end method

.method private final addBottomView(Landroid/view/View;)V
    .locals 4

    .line 2128
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    if-eqz p1, :cond_1

    .line 2129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2130
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2132
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 2133
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 2135
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2133
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 2141
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 2143
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2141
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final addTipView(Landroid/view/View;)V
    .locals 4

    .line 2104
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    if-eqz p1, :cond_1

    .line 2105
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2106
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2108
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v1, -0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    .line 2109
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 2111
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2109
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 2117
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 2119
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2117
    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final adjustSportListUI()V
    .locals 8

    .line 1292
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 1293
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 1294
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1295
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setBackgroundColor(I)V

    .line 1296
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto/16 :goto_1

    .line 1298
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v4, 0x7f0600b3

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1299
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->activityChartBg:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    const v5, 0x7f0602e8

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1300
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 1301
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1302
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const v5, 0x7f060216

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 1303
    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 1302
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1304
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    .line 1305
    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 1304
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1306
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->tvDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1307
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1308
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setBackgroundColor(I)V

    .line 1309
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_c
    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1311
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBody:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_2

    :cond_d
    move-object v4, v3

    :goto_2
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1312
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContentOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v4

    goto :goto_3

    :cond_f
    move-object v4, v3

    :goto_3
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1313
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContentOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v4

    goto :goto_4

    :cond_11
    move-object v4, v3

    :goto_4
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1314
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContentOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->tclLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    goto :goto_5

    :cond_13
    move-object v4, v3

    :goto_5
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1315
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContentOut:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_6

    :cond_15
    move-object v4, v3

    :goto_6
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1316
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v4

    goto :goto_7

    :cond_17
    move-object v4, v3

    :goto_7
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1317
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v4

    goto :goto_8

    :cond_19
    move-object v4, v3

    :goto_8
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1318
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->tclLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    goto :goto_9

    :cond_1b
    move-object v4, v3

    :goto_9
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1319
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_a

    :cond_1d
    move-object v4, v3

    :goto_a
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1320
    :cond_1e
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 1321
    new-instance v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-direct {v0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;)V

    .line 1322
    new-instance v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 1326
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070583

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setMarginStart(I)V

    .line 1327
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setMarginEnd(I)V

    .line 1328
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v6, :cond_1f

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1329
    :cond_1f
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_20

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    .line 1330
    :cond_20
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_21

    .line 3939
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 1330
    invoke-virtual {v4, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1331
    :cond_21
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setStatusBarForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1332
    :cond_22
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1333
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->tclLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v4, :cond_24

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 1334
    :cond_24
    new-instance v4, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    invoke-direct {v4, v2, v5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    .line 1338
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1339
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_25

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Lcom/google/android/material/appbar/AppBarLayout;->addView(Landroid/view/View;)V

    .line 1340
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBody:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_26

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;I)V

    .line 1341
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    goto :goto_b

    :cond_27
    move-object v2, v3

    :goto_b
    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 1342
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    goto :goto_c

    :cond_29
    move-object v1, v3

    :goto_c
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->addView(Landroid/view/View;)V

    .line 1344
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_d

    :cond_2a
    move-object v0, v3

    :goto_d
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_2b

    .line 1345
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 1346
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_2c

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1347
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layAllView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2d

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBody:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :cond_2d
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1348
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layHeaderBg:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    if-eqz v0, :cond_2f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_2f
    return-void
.end method

.method private final calculatePagePositionAfterChangeDateType(ILjava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 2323
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2327
    :cond_0
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    const/4 p2, -0x2

    if-le p1, p2, :cond_1

    sub-int/2addr p1, p2

    .line 2329
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 2331
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    move p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x2

    :cond_3
    :goto_1
    return p1
.end method

.method private final controllerCalendarViewVisibility()V
    .locals 3

    .line 3747
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v1, 0xb

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    .line 3748
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 3749
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 3750
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 3753
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 3754
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 3758
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2

    .line 3759
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final defUI_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;
    .locals 1

    .line 190
    new-instance v0, Landroid/view/View;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final generateDefLoadFailedUI()Landroid/view/View;
    .locals 3

    .line 3661
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d029d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final generateDefLoadingUI()Landroid/view/View;
    .locals 3

    .line 3657
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d029e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final getDefUI()Landroid/view/View;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->defUI$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMVibrator()Landroid/os/Vibrator;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mVibrator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method private final getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
    .locals 1

    .line 3584
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-object v0
.end method

.method private final getShowPageDateArea()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2344
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2345
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2346
    instance-of v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v1, :cond_1

    .line 2347
    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getPageShowDate()Lkotlin/Pair;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private final hideDetailView()V
    .locals 4

    .line 2492
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2493
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2494
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 2495
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2496
    instance-of v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final initBloodOxyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 967
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    .line 970
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    .line 969
    :goto_1
    invoke-static {p1, v5, v3, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOxyAllDay$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 971
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_5

    .line 973
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 979
    :cond_5
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 980
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$3;

    invoke-direct {v6, p0, v2, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodOxyData$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 994
    :cond_7
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 995
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 993
    const-string v4, "llXueYang"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 998
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initBloodOxyData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 974
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 975
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 976
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 977
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBloodPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1134
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->I$0:I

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

    .line 1135
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    const/16 p1, 0x14

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodPressureData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1144
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1143
    const-string v4, "llXueYa"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initBloodSugarData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 871
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 873
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_4

    .line 874
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 880
    :cond_4
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 881
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$3;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, p1, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBloodSugarData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 895
    :cond_6
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 896
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 894
    const-string v4, "llXuTangGuanLi"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 899
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initBloodSugarData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 876
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 877
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 878
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBodyAgeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1376
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->I$0:I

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

    .line 1377
    sget-object p1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 1378
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1379
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1406
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1407
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1405
    const-string v4, "llBodyAge"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1410
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initBodyElectriData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 845
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 846
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 848
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v5, :cond_4

    invoke-static {v4, v5, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 849
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 855
    :cond_4
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    const/16 p1, 0x17

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 856
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$3;

    invoke-direct {v6, v2, p0, p1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyElectriData$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 865
    :cond_6
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 866
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 864
    const-string v4, "llShenTiNengLiang"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 869
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initBodyElectriData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 850
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 851
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 852
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 853
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBodyTemperatureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1000
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1001
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    .line 1003
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    .line 1002
    :goto_1
    invoke-static {p1, v5, v3, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportTemperature$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1004
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_5

    .line 1006
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1012
    :cond_5
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    const/16 p1, 0x12

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1013
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;

    invoke-direct {v6, p0, v2, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1027
    :cond_7
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1026
    const-string v4, "llPiFuWenDu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1031
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initBodyTemperatureData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 1007
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1008
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1009
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1010
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initBreatheRateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1033
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1034
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    .line 1036
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    .line 1035
    :goto_1
    invoke-static {p1, v5, v3, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBreatheRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1037
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_5

    .line 1039
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1045
    :cond_5
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    const/16 p1, 0x15

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1046
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$3;

    invoke-direct {v6, p0, v2, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBreatheRateData$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1060
    :cond_7
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1059
    const-string v4, "llHuXiXunLian"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1064
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initBreatheRateData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 1040
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1041
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1042
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1043
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initCalorieData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1066
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->I$0:I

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

    .line 1067
    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1068
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$2;

    const/4 v5, 0x0

    invoke-direct {v3, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCalorieData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1081
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1082
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1080
    const-string v4, "llReLiangXiaoHao"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1085
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1429
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->label:I

    const/16 v3, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p2, 0xb

    if-eq p1, p2, :cond_8

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_8

    const/16 p2, 0xf

    if-eq p1, p2, :cond_8

    const/16 p2, 0x10

    if-eq p1, p2, :cond_8

    if-eq p1, v3, :cond_8

    const/16 p2, 0x13

    if-eq p1, p2, :cond_8

    .line 1436
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->I$1:I

    iput v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initCommonData$1;->label:I

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteNearestDataDateOffset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move v4, p2

    :goto_2
    const/16 p2, 0x1e

    if-eq p1, p2, :cond_7

    const/4 p1, -0x2

    if-ge v4, p1, :cond_5

    .line 1441
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge v4, p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    .line 1442
    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    .line 1446
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 1449
    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    :goto_3
    move v5, v6

    goto :goto_4

    :cond_7
    sub-int/2addr v4, v5

    .line 1456
    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 1457
    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mMaxDateOffset:I

    .line 1462
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    if-ne p1, v3, :cond_9

    .line 1463
    iput-boolean v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isOpenBodyPower:Z

    .line 1465
    :cond_9
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final initDateSelector(I)V
    .locals 10

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne p1, v0, :cond_16

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto/16 :goto_3

    .line 560
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 562
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    check-cast p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;

    if-eqz p1, :cond_5

    .line 564
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/DateTypeSelIndicator;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_5
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x7f070583

    if-eqz v5, :cond_6

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_6
    if-eqz v5, :cond_7

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_7
    if-eqz p1, :cond_8

    .line 567
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/DateTypeSelIndicator;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eqz p1, :cond_9

    .line 568
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_9

    .line 570
    new-array v1, v1, [Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    new-instance v5, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    .line 571
    sget-object v7, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    const v8, 0x7f13175b

    .line 572
    invoke-virtual {p0, v8}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-direct {v5, v7, v8}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;-><init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V

    aput-object v5, v1, v6

    .line 574
    new-instance v5, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    .line 575
    sget-object v7, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    const v8, 0x7f131b6e

    .line 576
    invoke-virtual {p0, v8}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    invoke-direct {v5, v7, v8}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;-><init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V

    aput-object v5, v1, v4

    .line 578
    new-instance v5, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    .line 579
    sget-object v7, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    const v8, 0x7f131a3c

    .line 580
    invoke-virtual {p0, v8}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    invoke-direct {v5, v7, v8}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;-><init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V

    aput-object v5, v1, v3

    .line 582
    new-instance v3, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    .line 583
    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const v7, 0x7f1314f9

    .line 584
    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    invoke-direct {v3, v5, v7}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;-><init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V

    aput-object v3, v1, v2

    .line 569
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 568
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateLabel(Ljava/util/List;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 588
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_a

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v2, "DEFAULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateNormalTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    if-eqz p1, :cond_b

    .line 589
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_b

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const-string v2, "DEFAULT_BOLD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateSelTypeface(Landroid/graphics/Typeface;)V

    :cond_b
    const v0, 0x7f070516

    if-eqz p1, :cond_c

    .line 590
    iget-object v1, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v1, :cond_c

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 590
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateNormalTextSize(F)V

    :cond_c
    if-eqz p1, :cond_d

    .line 595
    iget-object v1, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v1, :cond_d

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 595
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateSelTextSize(F)V

    :cond_d
    if-eqz p1, :cond_e

    .line 598
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateSelTextColor(I)V

    :cond_e
    if-eqz p1, :cond_f

    .line 599
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateNormalTextColor(I)V

    :cond_f
    if-eqz p1, :cond_11

    .line 600
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    goto :goto_2

    :cond_10
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateIndicatorColor(I)V

    :cond_11
    if-eqz p1, :cond_12

    .line 601
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDateSelector$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    check-cast v1, Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateCallBack(Lcom/ido/life/customview/DateTypeSelIndicator$OnDateSelectCallBack;)V

    :cond_12
    :goto_3
    if-eqz p1, :cond_13

    .line 615
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateSelDateType(Lcom/ido/life/constants/DateType;)V

    .line 616
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_14

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_4

    .line 622
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_15
    :goto_4
    if-eqz p1, :cond_20

    .line 625
    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v6}, Lcom/ido/life/customview/DateTypeSelIndicator;->refresh(Z)V

    goto/16 :goto_9

    .line 630
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const-string v0, "null cannot be cast to non-null type com.ido.life.databinding.ChartDetailDateTypeSelectorBinding"

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-nez p1, :cond_19

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 632
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_5

    :cond_18
    move-object p1, v5

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    .line 634
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    .line 635
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    .line 636
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v8

    .line 633
    invoke-static {v0, v7, v8}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 639
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    .line 640
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    .line 641
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v8

    .line 638
    invoke-static {v0, v7, v8}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 644
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    .line 645
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    .line 646
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v8

    .line 643
    invoke-static {v0, v7, v8}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 649
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    .line 650
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    .line 651
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v8

    .line 648
    invoke-static {v0, v7, v8}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    goto :goto_7

    .line 655
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_6

    :cond_1a
    move-object p1, v5

    :goto_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    .line 657
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v4, :cond_1f

    if-eq v0, v3, :cond_1e

    if-eq v0, v2, :cond_1d

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1b

    .line 696
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 697
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 698
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 699
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 700
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 701
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 702
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 703
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto/16 :goto_8

    .line 657
    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 684
    :cond_1c
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 685
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 686
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 687
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 688
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 689
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 690
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 691
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto/16 :goto_8

    .line 672
    :cond_1d
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 673
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 674
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 675
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 676
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 677
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 678
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 679
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_8

    .line 660
    :cond_1e
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 661
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 662
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 663
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 664
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 665
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 666
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 667
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 707
    :cond_1f
    :goto_8
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    iget-object v0, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 711
    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_20
    :goto_9
    return-void
.end method

.method private final initDistanceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1150
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->I$0:I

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

    .line 1151
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1152
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initDistanceData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1160
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1161
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1159
    const-string v4, "llJuLi"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initEmotionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 775
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 776
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 777
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 778
    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result v5

    if-ne v5, v4, :cond_6

    .line 779
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda19;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 783
    sget-object v5, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result v5

    .line 784
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_1
    invoke-static {v6, v7, v3, v7}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    .line 786
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda20;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    goto :goto_2

    .line 791
    :cond_5
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda21;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    .line 785
    :goto_2
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 796
    :cond_6
    iput-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    const/16 v4, 0x1d

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, p1

    move-object p1, v4

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 797
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$5;

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, v10

    move-object v6, v2

    move-object v7, p0

    move v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initEmotionData$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 807
    :cond_8
    :goto_4
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 806
    const-string v4, "llQingXuGuanLi"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 811
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initEmotionData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 780
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 781
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEmotionData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEmotionData$lambda$2(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 792
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 793
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initExerciseLoadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1412
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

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

    .line 1413
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->recent(J)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 1414
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$2;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initExerciseLoadData$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1423
    :cond_4
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1424
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1422
    const-string v4, "llExerciseLoad"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1427
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initFitnessData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 901
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v4

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 902
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 903
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 904
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v6, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_7

    iput-object v7, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->isSupportFitnessGuidance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v6, :cond_7

    move p1, v6

    goto :goto_2

    :cond_7
    move p1, v4

    :goto_2
    if-eqz p1, :cond_a

    const/4 p1, 0x0

    .line 906
    invoke-static {v4, v6, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, p1

    .line 905
    :goto_3
    invoke-static {v4, p1, v5, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportFitnessGuidance$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 909
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda22;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 914
    :cond_9
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    move-object v4, v7

    .line 920
    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    const/16 p1, 0x10

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 921
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$4;

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, p0

    move-object v6, v10

    move-object v7, v2

    move v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$4;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initFitnessData$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 936
    :cond_b
    :goto_5
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 937
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 935
    const-string v4, "llJianShen"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 940
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initFitnessData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 910
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 912
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initFitnessData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 915
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 916
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 917
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 918
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initHeartRateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1351
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1352
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1353
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_4

    .line 1354
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1360
    :cond_4
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    const/16 p1, 0x8

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1361
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$3;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p0, p1, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHeartRateData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1370
    :cond_6
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1371
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1369
    const-string v4, "llXinLv"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1374
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initHeartRateData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 1355
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1356
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1357
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1358
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initHrvData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 716
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 717
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 718
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v7, :cond_b

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_7

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->isSupportHeartRateDetection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v7, :cond_7

    move p1, v7

    goto :goto_2

    :cond_7
    move p1, v6

    :goto_2
    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_9

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->isSupportHeartRateDetection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v7, :cond_9

    move v6, v7

    :cond_9
    if-eqz v6, :cond_b

    .line 719
    :cond_a
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 725
    :cond_b
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    const/16 p1, 0x1a

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 726
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$3;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p0, p1, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initHrvData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 735
    :cond_d
    :goto_5
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 734
    const-string v4, "llXinLvBianYiXing"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 739
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initHrvData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 723
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initOtherData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 541
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 544
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$0:I

    iput p2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOtherData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 551
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initOxygenData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1115
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->I$0:I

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

    .line 1116
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    const/16 p1, 0x13

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1117
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1128
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1129
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1127
    const-string v4, "llZuiDaSheYangLiang"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 741
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 742
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 743
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_4

    .line 744
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 754
    :cond_4
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    const/16 p1, 0x9

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 755
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$3;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p0, p1, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initPressureData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 769
    :cond_6
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 768
    const-string v4, "llYaLi"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 773
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initPressureData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 745
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x60

    if-ne v0, v1, :cond_0

    .line 746
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 748
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 750
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 752
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;

    iget v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 1166
    iget v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->I$0:I

    iget-wide v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->J$0:J

    iget-object v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->J$0:J

    iget-object v3, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v10, v1

    :goto_1
    move-object v12, v3

    move-object v13, v4

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1167
    iget-object v0, v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    .line 1168
    :goto_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1169
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1170
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowSleepGuide()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    .line 1171
    invoke-static {v0, v1, v10, v9, v10}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->hasSleepData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1173
    const-class v5, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v5, "getSimpleName(...)"

    const-string v11, "ServerSleepDayData"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    invoke-static {v0, v1, v11}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataLoadSuccess(JLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 1176
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v10

    :goto_3
    if-eqz v5, :cond_7

    .line 1177
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda24;

    invoke-direct {v5, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    const/4 v5, 0x0

    .line 1195
    invoke-static {v5, v2, v10}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v11, v11, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v11, v10

    :goto_4
    invoke-static {v11, v10, v9, v10}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSleepReminder$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 1196
    invoke-static {v5, v2, v10}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v5, v10

    :goto_5
    invoke-static {v5, v10, v9, v10}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportScientificSleep$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1197
    :cond_a
    iget-object v5, v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result v5

    if-ne v5, v2, :cond_b

    .line 1199
    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda25;

    invoke-direct {v5, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1205
    :cond_b
    iput-object v4, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->J$0:J

    iput v2, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    const/4 v2, 0x7

    invoke-direct {v6, v2, v7}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    return-object v8

    :cond_c
    move-wide v10, v0

    move-object v0, v2

    goto/16 :goto_1

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 1206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$4;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object v1, v13

    move-object v2, v12

    move-object/from16 v3, p0

    move v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->J$0:J

    iput v14, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->I$0:I

    iput v9, v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSleepData$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    .line 1216
    :cond_d
    :goto_7
    move-object v9, v6

    check-cast v9, Landroid/content/Context;

    .line 1217
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 1215
    const-string v11, "llShuiMian"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1220
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initSleepData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 4

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1179
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;->imageGuideSleep:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 1180
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f10057d

    goto :goto_1

    :cond_2
    const v2, 0x7f10057c

    .line 1179
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1182
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1183
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;->tvISee:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1186
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_7
    check-cast v1, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ido/life/databinding/LayoutSleepDetailGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1189
    :cond_8
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveSleepGuide(Z)V

    .line 1190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initSleepData$lambda$0$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final initSleepData$lambda$0$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->vsSleepGuide:Landroidx/databinding/ViewStubProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final initSleepData$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 1200
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1201
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1202
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSportRecordData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1244
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->I$0:I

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

    .line 1245
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    const/4 p1, 0x6

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1246
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initSportRecordData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1282
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1283
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1281
    const-string v4, "llYunDongJiLu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initStepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1087
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1088
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    .line 1090
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v5

    .line 1089
    :goto_1
    invoke-static {v6, v5, v3, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportStepTargetAchievedRemind$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1091
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result v6

    if-ne v6, v4, :cond_5

    .line 1093
    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1099
    :cond_5
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$3;

    invoke-direct {v6, v2, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initStepData$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1109
    :cond_7
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1110
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1108
    const-string v4, "llBuShu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initStepData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1095
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1096
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1097
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;IIII)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 313
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p4, :cond_2

    iget-object p4, p4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result p2

    :cond_2
    sub-int/2addr p1, p2

    mul-int/lit8 p3, p3, 0x64

    .line 314
    div-int/2addr p3, p1

    .line 315
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->maxPercentage:I

    if-le p3, p1, :cond_3

    .line 316
    iput p3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->maxPercentage:I

    .line 318
    :cond_3
    iput p3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->percentage:I

    return-void
.end method

.method private final initVolumeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 942
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 943
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    .line 944
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    invoke-static {p1, v5, v3, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportVolume$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result p1

    if-ne p1, v4, :cond_5

    .line 945
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 951
    :cond_5
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    const/16 p1, 0x11

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 952
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$3;

    invoke-direct {v6, v2, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initVolumeData$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 961
    :cond_7
    :goto_3
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 962
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 960
    const-string v4, "llHuanJingYinLiang"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 965
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initVolumeData$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lkotlin/Unit;
    .locals 2

    .line 946
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000b4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 948
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 949
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initWaterPlanData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1222
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$1:I

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1223
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_6

    iput v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->isSupportDrinkPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v2, p1

    goto :goto_2

    :cond_6
    move v2, v3

    .line 1224
    :goto_2
    iput v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 1225
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$2;

    if-eqz v2, :cond_8

    move v3, v6

    :cond_8
    const/4 v6, 0x0

    invoke-direct {v7, p0, v3, p1, v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$0:I

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWaterPlanData$1;->label:I

    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1238
    :cond_9
    :goto_4
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1239
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1237
    const-string v4, "llHeShuiJiHua"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final initWeightData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 813
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->I$0:I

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

    .line 814
    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    const/16 p1, 0xb

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initCommonData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 815
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initWeightData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 839
    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 838
    const-string v4, "llTiZhong"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 843
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final declared-synchronized loadFragmentList(I)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1540
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->controllerCalendarViewVisibility()V

    .line 1543
    iget v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    const v2, 0x7fffffff

    const/4 v3, -0x2

    if-ne v0, v2, :cond_0

    .line 1544
    iput v3, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 1546
    :cond_0
    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v2, 0x6

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v7, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v7, :cond_2

    .line 1547
    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v7, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-ne v0, v7, :cond_3

    .line 1550
    :cond_2
    iput v5, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 1552
    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    move v0, v5

    move v7, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    move v7, v0

    move/from16 v0, p1

    .line 1554
    :goto_0
    iget-object v8, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-le v8, v7, :cond_4

    sub-int/2addr v8, v7

    :goto_1
    if-lez v8, :cond_35

    .line 1558
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_4
    if-ge v8, v7, :cond_35

    sub-int/2addr v7, v8

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_35

    .line 1565
    iget-object v12, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object v12, v11

    :goto_3
    if-nez v12, :cond_6

    goto :goto_4

    .line 1566
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_7

    .line 1567
    sget-object v12, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->Companion:Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_7
    :goto_4
    if-nez v12, :cond_8

    goto :goto_5

    .line 1569
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_9

    sget-object v12, Lcom/ido/life/module/home/step/StepDetailFragment;->Companion:Lcom/ido/life/module/home/step/StepDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/step/StepDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/step/StepDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_9
    :goto_5
    if-nez v12, :cond_a

    goto :goto_6

    .line 1571
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v6, :cond_b

    sget-object v12, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->Companion:Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/distance/DistanceDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_b
    :goto_6
    if-nez v12, :cond_c

    goto :goto_7

    .line 1573
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_d

    .line 1574
    sget-object v12, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->Companion:Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_d
    :goto_7
    if-nez v12, :cond_e

    goto :goto_8

    .line 1576
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0xf

    if-ne v13, v14, :cond_f

    .line 1577
    sget-object v12, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->Companion:Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/activity/ActivityDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_f
    :goto_8
    if-nez v12, :cond_10

    goto :goto_9

    .line 1579
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x9

    if-ne v13, v14, :cond_11

    sget-object v12, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->Companion:Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_11
    :goto_9
    if-nez v12, :cond_12

    goto :goto_a

    .line 1581
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v4, :cond_13

    sget-object v12, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->Companion:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_13
    :goto_a
    if-nez v12, :cond_14

    goto :goto_b

    .line 1583
    :cond_14
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_15

    sget-object v12, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->Companion:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_15
    :goto_b
    if-nez v12, :cond_16

    goto :goto_c

    .line 1585
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1a

    if-ne v13, v14, :cond_17

    .line 1586
    sget-object v12, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->Companion:Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/hrv/HRVDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_17
    :goto_c
    if-nez v12, :cond_18

    goto :goto_d

    .line 1588
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x10

    if-ne v13, v14, :cond_19

    sget-object v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->Companion:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_19
    :goto_d
    if-nez v12, :cond_1a

    goto :goto_e

    .line 1590
    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x11

    if-ne v13, v14, :cond_1b

    .line 1591
    sget-object v12, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_1b
    :goto_e
    if-nez v12, :cond_1c

    goto :goto_f

    .line 1593
    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x13

    if-ne v13, v14, :cond_1d

    .line 1594
    sget-object v12, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->Companion:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_1d
    :goto_f
    if-nez v12, :cond_1e

    goto :goto_10

    .line 1596
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x17

    if-ne v13, v14, :cond_1f

    .line 1597
    sget-object v12, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->Companion:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_1f
    :goto_10
    if-nez v12, :cond_20

    goto :goto_11

    .line 1599
    :cond_20
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1b

    if-ne v13, v14, :cond_21

    .line 1600
    sget-object v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_21
    :goto_11
    if-nez v12, :cond_22

    goto :goto_12

    .line 1602
    :cond_22
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x12

    if-ne v13, v14, :cond_23

    .line 1603
    sget-object v12, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;->Companion:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_23
    :goto_12
    if-nez v12, :cond_24

    goto :goto_13

    .line 1605
    :cond_24
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x7

    if-ne v13, v14, :cond_25

    sget-object v12, Lcom/ido/life/module/home/sleep/SleepDetailFragment;->Companion:Lcom/ido/life/module/home/sleep/SleepDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/sleep/SleepDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/sleep/SleepDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_25
    :goto_13
    if-nez v12, :cond_26

    goto :goto_14

    .line 1607
    :cond_26
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x14

    if-ne v13, v14, :cond_27

    .line 1608
    sget-object v12, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->Companion:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_27
    :goto_14
    if-nez v12, :cond_28

    goto :goto_15

    .line 1610
    :cond_28
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x15

    if-ne v13, v14, :cond_29

    .line 1611
    sget-object v12, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->Companion:Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;

    invoke-static {v12, v11, v6, v11}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;->getInstance$default(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto/16 :goto_1b

    :cond_29
    :goto_15
    if-nez v12, :cond_2a

    goto :goto_16

    .line 1613
    :cond_2a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1c

    if-ne v13, v14, :cond_2b

    .line 1614
    sget-object v12, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto :goto_1b

    :cond_2b
    :goto_16
    if-nez v12, :cond_2c

    goto :goto_17

    .line 1616
    :cond_2c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1d

    if-ne v13, v14, :cond_2d

    sget-object v12, Lcom/ido/life/module/home/emotion/EmotionDetailFragment;->Companion:Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/emotion/EmotionDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/emotion/EmotionDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto :goto_1b

    :cond_2d
    :goto_17
    if-nez v12, :cond_2e

    goto :goto_18

    .line 1617
    :cond_2e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v2, :cond_2f

    sget-object v12, Lcom/ido/life/module/home/sport/SportListFragment;->Companion:Lcom/ido/life/module/home/sport/SportListFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/sport/SportListFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/sport/SportListFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto :goto_1b

    :cond_2f
    :goto_18
    if-nez v12, :cond_30

    goto :goto_19

    .line 1618
    :cond_30
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1e

    if-ne v13, v14, :cond_31

    sget-object v12, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;->Companion:Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto :goto_1b

    :cond_31
    :goto_19
    if-nez v12, :cond_32

    goto :goto_1a

    .line 1619
    :cond_32
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0x1f

    if-ne v12, v13, :cond_33

    sget-object v12, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;

    invoke-virtual {v12, v11}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    goto :goto_1b

    :cond_33
    :goto_1a
    move-object v12, v11

    :goto_1b
    if-eqz v12, :cond_34

    .line 1622
    iget-object v13, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v13, v12}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_34
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 1626
    :cond_35
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    .line 1631
    iget-object v4, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v7, "top_view_holder"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    .line 1632
    iget-object v7, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v8, "bottom_view_holder"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    .line 1633
    iget-object v8, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v12, "tip_view_holder"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    .line 1635
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v2, :cond_37

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v2, :cond_37

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v2, :cond_36

    goto :goto_1c

    :cond_36
    move v12, v5

    goto :goto_1d

    :cond_37
    :goto_1c
    move v12, v6

    :goto_1d
    if-eqz v12, :cond_38

    .line 1637
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 1638
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 1639
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_38
    move v13, v5

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_1e
    if-ge v13, v2, :cond_41

    .line 1642
    iget-object v9, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v9, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 1643
    instance-of v3, v9, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    if-eqz v3, :cond_39

    .line 1644
    move-object v3, v9

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;

    move-object v6, v1

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-virtual {v3, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->setCallBack(Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;)V

    .line 1646
    :cond_39
    instance-of v3, v9, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v3, :cond_40

    .line 1647
    check-cast v9, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v12, :cond_40

    if-nez v14, :cond_3a

    .line 1649
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->topViewNeedUpdate()Z

    move-result v3

    if-nez v3, :cond_3a

    .line 1650
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-interface {v9, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v14

    :cond_3a
    if-nez v15, :cond_3b

    .line 1651
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->bottomViewNeedUpdate()Z

    move-result v3

    if-nez v3, :cond_3b

    .line 1652
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-interface {v9, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v15

    :cond_3b
    if-nez v16, :cond_3c

    .line 1653
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->tipViewNeedUpdate()Z

    move-result v3

    if-nez v3, :cond_3c

    .line 1654
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-interface {v9, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v16

    :cond_3c
    move-object/from16 v3, v16

    .line 1655
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->topViewNeedUpdate()Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 1656
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-interface {v9, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 1658
    :cond_3d
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1660
    :goto_1f
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->bottomViewNeedUpdate()Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 1661
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-interface {v9, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 1663
    :cond_3e
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1665
    :goto_20
    invoke-interface {v9}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->tipViewNeedUpdate()Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 1666
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-interface {v9, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 1668
    :cond_3f
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    move-object/from16 v16, v3

    :cond_40
    add-int/lit8 v13, v13, 0x1

    const/4 v3, -0x2

    const/4 v6, 0x1

    const/16 v9, 0x8

    goto/16 :goto_1e

    .line 1673
    :cond_41
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 1674
    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_22

    :cond_42
    move-object v0, v11

    :goto_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5f02\u5e38 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v5, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1675
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->supportFinishAfterTransition()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1676
    monitor-exit p0

    return-void

    :cond_43
    if-ltz v0, :cond_44

    .line 1678
    :try_start_1
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_45

    .line 1679
    :cond_44
    iget-object v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 1681
    :cond_45
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1682
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_46

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1683
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_47

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1684
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_48

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1685
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_49

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1686
    :cond_49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4a

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_4a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1687
    invoke-direct {v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 1688
    instance-of v3, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v3, :cond_4e

    .line 1689
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    .line 1690
    iget-object v4, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v5, "top_view_holder"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 v5, -0x1

    if-eqz v4, :cond_4b

    .line 1692
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4b

    .line 1693
    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v4

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1692
    invoke-virtual {v6, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1699
    :cond_4b
    move-object v4, v2

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->onTopChildChanged()V

    .line 1700
    iget-object v4, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v6, "bottom_view_holder"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    if-eqz v4, :cond_4c

    .line 1702
    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->addBottomView(Landroid/view/View;)V

    .line 1704
    :cond_4c
    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->onBottomChildChanged()V

    .line 1705
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v4, "tip_view_holder"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    if-eqz v2, :cond_4d

    .line 1707
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1708
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->addTipView(Landroid/view/View;)V

    .line 1710
    :cond_4d
    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-interface {v3, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getHeaderView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    .line 1711
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_4e

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4e

    .line 1713
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1711
    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1719
    :cond_4e
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    if-nez v2, :cond_4f

    .line 1720
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_4f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_4f

    .line 1721
    new-instance v3, Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v5, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v4, v5, v11}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    .line 1722
    iput-object v3, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    .line 1721
    check-cast v3, Landroidx/viewpager/widget/PagerAdapter;

    .line 1720
    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 1725
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_50

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_50

    move-object v3, v1

    check-cast v3, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CustomChartDetailViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 1726
    :cond_50
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 1727
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    .line 1728
    :cond_51
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 1729
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1730
    instance-of v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v2, :cond_52

    .line 1731
    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    const/4 v2, 0x1

    .line 1732
    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->refreshTypeAndOffset(Z)V

    .line 1734
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_53

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_53

    move-object v2, v1

    check-cast v2, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 1735
    :cond_53
    iget-boolean v0, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFirstLoad:Z

    if-eqz v0, :cond_54

    .line 1736
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_54

    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1740
    :cond_54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private static final loadFragmentList$lambda$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1737
    iput-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFirstLoad:Z

    return-void
.end method

.method private static final mVibrator_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/os/Vibrator;
    .locals 1

    .line 271
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    return-object p0
.end method

.method private final measureDataLoadStateHeight()I
    .locals 3

    .line 3626
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gtz v0, :cond_3

    .line 3628
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3629
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    :cond_2
    move v0, v1

    .line 3631
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070621

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final setRightArrowState()V
    .locals 4

    .line 3046
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const v1, 0x7f060216

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 3047
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 3051
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 3052
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3051
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 3048
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 3049
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3048
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 3054
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_2

    .line 3056
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 3060
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 3061
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3060
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 3057
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 3058
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 3057
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 3063
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final showCalendarDate()V
    .locals 5

    .line 3034
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    return-void

    .line 3035
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->tvDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v1, :cond_2

    .line 3036
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 3037
    iget v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    add-int/2addr v3, v4

    .line 3035
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDateText(Lcom/ido/life/constants/DateType;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 3039
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setRightArrowState()V

    return-void
.end method

.method private final showMemberBootRegistrationDialog()V
    .locals 3

    .line 3856
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 3857
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristMemberTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 3858
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 3859
    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 3875
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 3856
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3860
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 3861
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 3862
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 3863
    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 3867
    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3875
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 3864
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 3869
    check-cast p0, Landroid/app/Activity;

    .line 3870
    sget-object p2, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p2

    .line 3868
    invoke-static {p0, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 3872
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final showUserSelectPop()V
    .locals 5

    .line 3768
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 3769
    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    .line 3770
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3771
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 3772
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3773
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f1405d8

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 3774
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d08e9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3775
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a15ec

    .line 3776
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a0245

    .line 3777
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 3778
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 3779
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setMinimumWidth(I)V

    .line 3780
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getAccountInfoList()Ljava/util/List;

    move-result-object v0

    .line 3781
    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/util/List;)V

    .line 3818
    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3819
    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;-><init>(Ljava/util/List;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$adapter$1;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 3847
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mUserSelectPopWin:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3848
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3849
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x0

    const v4, 0x800005

    .line 3847
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JILcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$Companion;->startActivity(Landroid/content/Context;JILcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;)V

    return-void
.end method

.method private final startImageRotate(Landroid/widget/ImageView;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/high16 p2, 0x43340000    # 180.0f

    .line 2096
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    const-string p2, "rotation"

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 2097
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2098
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final switchToAll()V
    .locals 2

    const/4 v0, 0x0

    .line 2311
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 2312
    sget-object v1, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2313
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 2314
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    const/4 v1, 0x0

    .line 2315
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2316
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    return-void
.end method

.method private final switchToDay(Z)V
    .locals 5

    .line 2156
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2158
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2159
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 2160
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getShowPageDateArea()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 2162
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 2168
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    if-lez v0, :cond_a

    .line 2169
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v3, :cond_9

    .line 2170
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    xor-int/2addr v2, v4

    invoke-virtual {v0, p1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDayOffsetFromYear(Ljava/lang/String;Z)I

    move-result v0

    goto :goto_2

    .line 2172
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDayOffset(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    .line 2175
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    .line 2176
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    .line 2177
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2178
    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 2176
    invoke-virtual {v2, v3, v4, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDateByDateTypeChanged(Lcom/ido/life/constants/DateType;Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2175
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDayOffset(Ljava/lang/String;)I

    move-result v0

    .line 2168
    :goto_2
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v0, -0x2

    .line 2163
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 2164
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_c

    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, -0x1

    .line 2184
    :goto_5
    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2185
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->calculatePagePositionAfterChangeDateType(ILjava/lang/String;)I

    move-result p1

    .line 2186
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    .line 2187
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2188
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    .line 2189
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method static synthetic switchToDay$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2155
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToDay(Z)V

    return-void
.end method

.method private final switchToMonth(Z)V
    .locals 5

    .line 2238
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2240
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2241
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 2242
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getShowPageDateArea()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 2244
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 2250
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-lez v0, :cond_6

    .line 2251
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteMonthOffset(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 2253
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_7

    .line 2254
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    .line 2255
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2256
    sget-object v4, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    .line 2254
    invoke-virtual {v2, v3, v4, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDateByDateTypeChanged(Lcom/ido/life/constants/DateType;Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2253
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteMonthOffset(Ljava/lang/String;)I

    move-result v2

    .line 2250
    :cond_7
    :goto_2
    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, -0x2

    .line 2245
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 2246
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v3, 0x13

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_a

    const/4 v0, 0x2

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, -0x1

    .line 2262
    :goto_5
    sget-object v2, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2263
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->calculatePagePositionAfterChangeDateType(ILjava/lang/String;)I

    move-result p1

    .line 2264
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    .line 2265
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2266
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    .line 2267
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method static synthetic switchToMonth$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2237
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToMonth(Z)V

    return-void
.end method

.method private final switchToWeek(Z)V
    .locals 5

    .line 2197
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2199
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2200
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 2201
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getShowPageDateArea()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 2203
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 2209
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-lez v0, :cond_7

    .line 2210
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v3, :cond_6

    .line 2211
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteWeekOffsetFromYear(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 2213
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteWeekOffset(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 2216
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_8

    .line 2217
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    .line 2218
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2219
    sget-object v4, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    .line 2217
    invoke-virtual {v2, v3, v4, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDateByDateTypeChanged(Lcom/ido/life/constants/DateType;Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2216
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteWeekOffset(Ljava/lang/String;)I

    move-result v2

    .line 2209
    :cond_8
    :goto_2
    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, -0x2

    .line 2204
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 2205
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v3, 0x13

    if-ne v0, v3, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_b

    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, -0x1

    .line 2225
    :goto_5
    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2226
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->calculatePagePositionAfterChangeDateType(ILjava/lang/String;)I

    move-result p1

    .line 2227
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    .line 2228
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2229
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    .line 2230
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method static synthetic switchToWeek$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2196
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek(Z)V

    return-void
.end method

.method private final switchToYear(Z)V
    .locals 5

    .line 2275
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 2277
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2278
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 2279
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getShowPageDateArea()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 2281
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 2287
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-lez v0, :cond_6

    .line 2288
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteYearOffset(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 2290
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_7

    .line 2291
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    .line 2292
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2293
    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    .line 2291
    invoke-virtual {v2, v3, v4, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDateByDateTypeChanged(Lcom/ido/life/constants/DateType;Lcom/ido/life/constants/DateType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2290
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteYearOffset(Ljava/lang/String;)I

    move-result v2

    .line 2287
    :cond_7
    :goto_2
    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, -0x2

    .line 2282
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 2283
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v3, 0x13

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_a

    const/4 v0, 0x2

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, -0x1

    .line 2299
    :goto_5
    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    iput-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 2300
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->calculatePagePositionAfterChangeDateType(ILjava/lang/String;)I

    move-result p1

    .line 2301
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initDateSelector(I)V

    .line 2302
    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 2303
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    .line 2304
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method static synthetic switchToYear$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2274
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToYear(Z)V

    return-void
.end method

.method private final updateTitle()V
    .locals 1

    .line 1469
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1531
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1530
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1528
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1527
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1510
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1509
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1522
    :pswitch_4
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1521
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1487
    :pswitch_5
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1486
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1497
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1496
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1484
    :pswitch_7
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1483
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1519
    :pswitch_8
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1518
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1516
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1515
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1481
    :pswitch_a
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1480
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1513
    :pswitch_b
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1512
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1503
    :pswitch_c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1502
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1500
    :pswitch_d
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1499
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x7f131afc

    .line 1472
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1471
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1489
    :pswitch_f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1506
    :pswitch_10
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1505
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1478
    :pswitch_11
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1477
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1494
    :pswitch_12
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1493
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1508
    :pswitch_13
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1525
    :pswitch_14
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1524
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1475
    :pswitch_15
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1474
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1491
    :pswitch_16
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1490
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1470
    :pswitch_17
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final updateTopViewAlpha(F)V
    .locals 2

    .line 2874
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 2875
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1752
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1753
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 1755
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 1756
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1757
    instance-of v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v2, :cond_1

    .line 1758
    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->processClick(Landroid/view/View;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 1764
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->controllerCalendarViewVisibility()V

    .line 1765
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 1780
    :sswitch_0
    invoke-static {p0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToYear$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1772
    :sswitch_1
    invoke-static {p0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1776
    :sswitch_2
    invoke-static {p0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToMonth$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1768
    :sswitch_3
    invoke-static {p0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToDay$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1784
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v1

    :cond_3
    if-eqz v1, :cond_10

    const/16 p1, 0x15

    const/16 v2, 0x7d0

    const v4, 0x7f13168d

    if-eq v1, p1, :cond_e

    const/16 p1, 0x17

    if-eq v1, p1, :cond_c

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_3

    .line 2011
    :pswitch_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/WaterClockActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 2002
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 1811
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1813
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1814
    const-string v0, "\u5fc3\u7387\u53d8\u5f02\u6027-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1815
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1817
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_HEART_RATE_VARIABILITY:Ljava/lang/String;

    .line 1816
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1822
    new-instance p1, Landroid/content/Intent;

    .line 1823
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1824
    const-class v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    .line 1822
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1821
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1829
    :cond_4
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1828
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1912
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1914
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1915
    const-string v0, "\u76ae\u80a4\u6e29\u5ea6-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1916
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1918
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_SKIN_TEST:Ljava/lang/String;

    .line 1917
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1923
    new-instance p1, Landroid/content/Intent;

    .line 1924
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1925
    const-class v1, Lcom/ido/life/module/device/activity/BodyTemperatureMonitoringActivity;

    .line 1923
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1922
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1930
    :cond_5
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1929
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1870
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1872
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1873
    const-string v0, "\u73af\u5883\u97f3\u91cf-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1874
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1876
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_NOISE_TEST:Ljava/lang/String;

    .line 1875
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1881
    new-instance p1, Landroid/content/Intent;

    .line 1882
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1883
    const-class v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    .line 1881
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1880
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1888
    :cond_6
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1887
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1937
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1940
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1941
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1942
    const-class v1, Lcom/ido/life/module/device/activity/FitnessGuidanceActivity;

    .line 1940
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1943
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 1939
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1947
    :cond_7
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1946
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1836
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getMFromChildPage()Z

    move-result p1

    if-nez p1, :cond_14

    .line 1837
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showUserSelectPop()V

    goto/16 :goto_3

    .line 1895
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1898
    new-instance p1, Landroid/content/Intent;

    .line 1899
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1900
    const-class v1, Lcom/ido/life/module/device/activity/BloodOxySettingActivity;

    .line 1898
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1897
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1905
    :cond_8
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1904
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1843
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 1845
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1846
    const-string v0, "\u538b\u529b-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1847
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1849
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_PRESSURE_TEST:Ljava/lang/String;

    .line 1848
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1855
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1856
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1857
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1858
    const-class v1, Lcom/ido/life/module/device/activity/PressureEmotionMonitoringActivity;

    goto :goto_2

    :cond_9
    const-class v1, Lcom/ido/life/module/device/activity/PressureMonitoringActivity;

    .line 1855
    :goto_2
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 1854
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1863
    :cond_a
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1862
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1786
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1788
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1789
    const-string v0, "\u5fc3\u7387-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1790
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1792
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_HEART_RATE:Ljava/lang/String;

    .line 1791
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1797
    new-instance p1, Landroid/content/Intent;

    .line 1798
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1799
    const-class v1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    .line 1797
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1796
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1804
    :cond_b
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1803
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 2017
    :pswitch_a
    new-instance p1, Landroid/content/Intent;

    .line 2018
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 2019
    const-class v1, Lcom/ido/life/module/device/activity/ScientificSleepMonitoringActivity;

    .line 2017
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2016
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1977
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 1979
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1980
    const-string v1, "\u8eab\u4f53\u7535\u91cf-\u8bbe\u7f6e"

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1981
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1983
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SET_BREATHE_FREQUENCY_TEST:Ljava/lang/String;

    .line 1982
    invoke-static {v1, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1988
    sget-object p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->Companion:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;

    .line 1989
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1990
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v2

    .line 1988
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$Companion;->startActivity(Landroid/app/Activity;JI)V

    goto/16 :goto_3

    .line 1995
    :cond_d
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1994
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 1954
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1956
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1957
    const-string v0, "\u547c\u5438\u9891\u7387-\u8bbe\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 1958
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1960
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->SET_BREATHE_FREQUENCY_TEST:Ljava/lang/String;

    .line 1959
    invoke-static {v0, p1, v3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 1964
    sget-object p1, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity;->Companion:Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;

    .line 1965
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 1966
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    .line 1964
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/activity/BreatheRateSettingActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_3

    .line 1970
    :cond_f
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1969
    invoke-static {p1, v2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_3

    .line 2006
    :cond_10
    sget-object p1, Lcom/ido/life/module/home/step/StepRemindSetActivity;->Companion:Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_3

    .line 2062
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_11
    if-ge v1, v0, :cond_14

    .line 2063
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_12

    .line 2064
    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    .line 2066
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 2027
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_13
    if-lez v1, :cond_14

    .line 2028
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    .line 2029
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 2034
    :sswitch_7
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_14
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0b32 -> :sswitch_7
        0x7f0a0b33 -> :sswitch_6
        0x7f0a0b34 -> :sswitch_5
        0x7f0a0f8b -> :sswitch_4
        0x7f0a1ede -> :sswitch_7
        0x7f0a2495 -> :sswitch_3
        0x7f0a2499 -> :sswitch_2
        0x7f0a249e -> :sswitch_1
        0x7f0a249f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public controlsHeadWeightShow(ZZ)V
    .locals 3

    .line 2354
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-eqz p2, :cond_4

    .line 2357
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2358
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->tclLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_2

    .line 2360
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2361
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->tclLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public dataLoadFailed()V
    .locals 5

    .line 3525
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3526
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getLoadFailedUI()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3527
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3528
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3529
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_3
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 3530
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v1

    const/16 v3, 0x1e

    if-ne v1, v3, :cond_6

    if-eqz v4, :cond_4

    .line 3531
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_4
    if-eqz v4, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3532
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    if-eqz v4, :cond_8

    const/16 v1, 0x11

    .line 3533
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 3536
    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    if-nez v1, :cond_7

    .line 3537
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->measureDataLoadStateHeight()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    :cond_7
    if-eqz v4, :cond_8

    .line 3539
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 3541
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3542
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    .line 3544
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 3542
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3549
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public dataLoadSuccess()V
    .locals 5

    .line 3518
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u6570\u636e\u52a0\u8f7d\u6210\u529f"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3519
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3520
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3521
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2421
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-lez v1, :cond_13

    .line 2422
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const/4 v4, -0x1

    if-le v1, v4, :cond_13

    .line 2423
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v4

    if-le v1, v4, :cond_13

    .line 2425
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.BaseDetailCallback"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    .line 2427
    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTipEffectiveLayContent()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    const/4 v5, 0x2

    .line 2428
    new-array v6, v5, [I

    .line 2429
    new-array v7, v5, [I

    .line 2430
    new-array v5, v5, [I

    .line 2431
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getLocationOnScreen([I)V

    .line 2432
    :cond_4
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2433
    new-instance v8, Landroid/graphics/Rect;

    .line 2434
    aget v9, v6, v0

    .line 2435
    aget v10, v6, v3

    .line 2436
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v11

    check-cast v11, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getWidth()I

    move-result v11

    goto :goto_2

    :cond_5
    move v11, v0

    :goto_2
    add-int/2addr v11, v9

    .line 2437
    aget v6, v6, v3

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v12

    check-cast v12, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v12, :cond_6

    iget-object v12, v12, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getHeight()I

    move-result v12

    goto :goto_3

    :cond_6
    move v12, v0

    :goto_3
    add-int/2addr v6, v12

    .line 2433
    invoke-direct {v8, v9, v10, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2439
    new-instance v6, Landroid/graphics/Rect;

    .line 2440
    aget v9, v7, v0

    .line 2441
    aget v10, v7, v3

    .line 2442
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v9

    .line 2443
    aget v7, v7, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v7, v4

    .line 2439
    invoke-direct {v6, v9, v10, v11, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2446
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v4

    const/4 v7, 0x6

    if-ne v4, v7, :cond_7

    move v4, v3

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_4
    if-eqz v4, :cond_c

    .line 2448
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    check-cast v4, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;

    if-eqz v4, :cond_9

    .line 2449
    iget-object v7, v4, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v5}, Lcom/ido/life/customview/DateTypeSelIndicator;->getLocationOnScreen([I)V

    .line 2450
    :cond_9
    new-instance v7, Landroid/graphics/Rect;

    .line 2451
    aget v9, v5, v0

    .line 2452
    aget v10, v5, v3

    if-eqz v4, :cond_a

    .line 2453
    iget-object v11, v4, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ido/life/customview/DateTypeSelIndicator;->getWidth()I

    move-result v11

    goto :goto_6

    :cond_a
    move v11, v0

    :goto_6
    add-int/2addr v11, v9

    .line 2454
    aget v5, v5, v3

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/customview/DateTypeSelIndicator;->getHeight()I

    move-result v4

    goto :goto_7

    :cond_b
    move v4, v0

    :goto_7
    add-int/2addr v5, v4

    .line 2450
    invoke-direct {v7, v9, v10, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_b

    .line 2458
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v2

    :goto_8
    check-cast v4, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    if-eqz v4, :cond_e

    .line 2459
    iget-object v7, v4, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 2460
    :cond_e
    new-instance v7, Landroid/graphics/Rect;

    .line 2461
    aget v9, v5, v0

    .line 2462
    aget v10, v5, v3

    if-eqz v4, :cond_f

    .line 2463
    iget-object v11, v4, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v11

    goto :goto_9

    :cond_f
    move v11, v0

    :goto_9
    add-int/2addr v11, v9

    .line 2464
    aget v5, v5, v3

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    goto :goto_a

    :cond_10
    move v4, v0

    :goto_a
    add-int/2addr v5, v4

    .line 2460
    invoke-direct {v7, v9, v10, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2468
    :goto_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 2469
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 2467
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_13

    .line 2470
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_13

    .line 2471
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_13

    .line 2473
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2474
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_12

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2475
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 2476
    invoke-interface {v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi(Z)V

    .line 2479
    :cond_13
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move v0, v3

    :cond_15
    if-eqz v0, :cond_16

    .line 2480
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2481
    instance-of v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    if-eqz v1, :cond_16

    .line 2482
    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2485
    :cond_16
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public exceptionOccur()V
    .locals 0

    .line 3764
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public exitPage()V
    .locals 0

    .line 3923
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public finishPage()V
    .locals 0

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public firstLoad()Z
    .locals 1

    .line 2392
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFirstLoad:Z

    return v0
.end method

.method public getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    .line 3919
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public getBannerFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 2370
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mBannerFragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;
    .locals 1

    .line 3137
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mBloodOxyType:Lcom/ido/life/module/home/blood/BloodoxyType;

    return-object v0
.end method

.method public getBottomViewHeight()I
    .locals 2

    .line 3274
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3275
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    :cond_1
    return v1
.end method

.method public getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3218
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3219
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 3220
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v1, "bottom_view_holder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3221
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3222
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalorieType()I
    .locals 1

    .line 3465
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mCalorieType:I

    return v0
.end method

.method public getCardType()Lcom/ido/life/enums/HomeCardEnum;
    .locals 2

    .line 3468
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getPageType()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    .line 3491
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3490
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3489
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3480
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3485
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3481
    :pswitch_4
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3475
    :pswitch_5
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3482
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3479
    :pswitch_7
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3486
    :pswitch_8
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3483
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3484
    :pswitch_a
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3469
    :pswitch_b
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3487
    :pswitch_c
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3477
    :pswitch_d
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3478
    :pswitch_e
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3474
    :pswitch_f
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3473
    :pswitch_10
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3472
    :pswitch_11
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3470
    :cond_0
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3476
    :cond_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3488
    :cond_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 3471
    :cond_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getContentHeight()I
    .locals 2

    .line 3282
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070621

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getContentViewGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 3931
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContent:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 3320
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final getDetailDateDataMap()Ljava/lang/Object;
    .locals 1

    .line 3935
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDetailDateDataMap()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getFrom()Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;
    .locals 1

    .line 3324
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFrom:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    return-object v0
.end method

.method public getHeartRateMode(Z)V
    .locals 3

    .line 3072
    const-string v0, "get(...)"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    .line 3073
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 3074
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3075
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    if-eqz v0, :cond_1

    .line 3076
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onGetHeartRateMode(I)V

    :cond_1
    return-void

    .line 3082
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 3083
    :cond_3
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v2, :cond_6

    .line 3084
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 3088
    :cond_4
    new-instance p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    .line 3089
    iput v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->updateTime:I

    .line 3090
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-nez v0, :cond_5

    .line 3091
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 3093
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 3094
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 3095
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    goto :goto_0

    .line 3096
    :cond_6
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-eqz p1, :cond_8

    .line 3097
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 3098
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    .line 3099
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    .line 3100
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_7
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3101
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    if-eqz v0, :cond_8

    .line 3102
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHeartRateMode:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onGetHeartRateMode(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0060

    return v0
.end method

.method public getLoadFailedUI()Landroid/view/View;
    .locals 2

    .line 3389
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadFailedUI:Landroid/view/View;

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getDefUI()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3390
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->generateDefLoadFailedUI()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadFailedUI:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a1ed5

    .line 3391
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3393
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadFailedUI:Landroid/view/View;

    return-object v0
.end method

.method public getLoadStateViewGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 3927
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getLoadingUI()Landroid/view/View;
    .locals 2

    .line 3382
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadingUI:Landroid/view/View;

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getDefUI()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3383
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->generateDefLoadingUI()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadingUI:Landroid/view/View;

    .line 3385
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadingUI:Landroid/view/View;

    return-object v0
.end method

.method public getNoDataUI()Landroid/view/View;
    .locals 1

    .line 3366
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    return-object v0
.end method

.method public getPageData(I)Landroid/os/Bundle;
    .locals 2

    .line 3500
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPageConfigData:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    .line 3502
    :cond_0
    invoke-static {}, Landroidx/core/os/BundleKt;->bundleOf()Landroid/os/Bundle;

    move-result-object v0

    .line 3503
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPageConfigData:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageOffset(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3112
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 3119
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    add-int/2addr v0, p1

    return v0

    .line 3121
    :cond_0
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public getPageType()I
    .locals 1

    .line 3316
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    return v0
.end method

.method public getPagerTop()I
    .locals 5

    .line 3243
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f0700b7

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3244
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_4

    .line 3246
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_2
    check-cast v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;

    if-eqz v1, :cond_3

    .line 3247
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, Lcom/ido/life/customview/DateTypeSelIndicator;->measure(II)V

    .line 3248
    :cond_3
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/customview/DateTypeSelIndicator;->getMeasuredHeight()I

    move-result v3

    goto :goto_2

    .line 3254
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_5
    check-cast v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    if-eqz v1, :cond_6

    .line 3255
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v3}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3256
    :cond_6
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->layDateSelector:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    :cond_7
    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;
    .locals 1

    .line 3124
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mRateType:Lcom/ido/life/module/home/rate/vertical/RateType;

    return-object v0
.end method

.method public getScrollView()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 3328
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSleepType()Lcom/ido/life/module/home/sleep/SleepTypeEnum;
    .locals 1

    .line 3204
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSleepType:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    return-object v0
.end method

.method public getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;
    .locals 1

    .line 3336
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSportDataType:Lcom/ido/life/module/home/sport/SportDataType;

    return-object v0
.end method

.method public getSportType()I
    .locals 1

    .line 3344
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSportType:I

    return v0
.end method

.method public getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3229
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3230
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 3231
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v1, "tip_view_holder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3232
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3233
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTopViewHeight()I
    .locals 2

    .line 3266
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3267
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    :cond_1
    return v1
.end method

.method public getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3207
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3208
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 3209
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    const-string v1, "top_view_holder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3210
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3211
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getUserId()J
    .locals 2

    .line 3496
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewUserId()J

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

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 3286
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public getWeekNoDataUI()Landroid/view/View;
    .locals 1

    .line 3370
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 376
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p1, v1, :cond_5

    if-eq p1, v3, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto/16 :goto_2

    .line 391
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->loginUserChanged()V

    .line 392
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v2

    :cond_4
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    goto :goto_2

    .line 379
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getMainUserId()J

    move-result-wide v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u68c0\u6d4b\u5230\u4e50\u798f\u4f53\u8102\u79e4\u6700\u8fd1\u4e00\u6b21\u6570\u636e\u5206\u914d\u7528\u6237\u53d1\u751f\u53d8\u5316 mainUserId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",loginUserId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 380
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    .line 379
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 382
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getMainUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_6

    .line 383
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$handleMessage$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_2
    return-void
.end method

.method public hasManagePermission()Z
    .locals 1

    .line 3186
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasManagerPermission()Z

    move-result v0

    return v0
.end method

.method public hasReadPermission()Z
    .locals 1

    .line 3190
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->hasReadPermission()Z

    move-result v0

    return v0
.end method

.method public hideTipUI()V
    .locals 4

    .line 3508
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3509
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3510
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 3511
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 3512
    instance-of v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v2, :cond_3

    .line 3513
    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 419
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 421
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/32 v2, -0x80000000

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 422
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, -0x1

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_0

    .line 424
    const-string v6, "page_type"

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 425
    const-string v6, "intent_userId"

    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 426
    sget-object v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;

    iget-object v7, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFrom:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "from"

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From$Companion;->from(Ljava/lang/String;)Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFrom:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    .line 428
    :cond_0
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v0, v5, :cond_2

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 431
    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v4, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 429
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->supportFinishAfterTransition()V

    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 371
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 299
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 300
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->setLightStatusBar(Z)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setOffscreenPageLimit(I)V

    .line 303
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 304
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowLeft:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->tvDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_6
    return-void
.end method

.method public isMainUser()Z
    .locals 1

    .line 3194
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->isMainUser()Z

    move-result v0

    return v0
.end method

.method public isShow(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3293
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isShowMore()Ljava/lang/Boolean;
    .locals 1

    .line 3455
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mShowMore:Ljava/lang/Boolean;

    return-object v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 2894
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2895
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2896
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    const-string v6, "null cannot be cast to non-null type com.ido.life.module.home.bloodpressure.detail.BloodPressureChartRender"

    const-string v7, "null cannot be cast to non-null type com.ido.life.module.home.bodyage.BodyAgeDetailTopViewHolder"

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const-string v9, "content:"

    const-string v10, "target"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "chartRectF"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-ltz v5, :cond_5e

    if-gez v4, :cond_0

    goto/16 :goto_2a

    .line 2510
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v11

    const v13, 0x7f0a027d

    if-eq v11, v13, :cond_5b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v11

    const v14, 0x7f0a027e

    if-ne v11, v14, :cond_1

    goto/16 :goto_28

    .line 2518
    :cond_1
    :try_start_0
    iget-object v11, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v15, :cond_2

    iget-object v15, v15, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v15

    goto :goto_0

    :cond_2
    move v15, v10

    :goto_0
    invoke-virtual {v11, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "get(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 2519
    instance-of v15, v11, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v15, :cond_58

    .line 2520
    move-object v15, v11

    check-cast v15, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    .line 2521
    invoke-virtual {v1, v11}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v12

    if-nez v12, :cond_3

    .line 2523
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->hideDetailView()V

    return v10

    .line 2527
    :cond_3
    invoke-interface {v15, v4, v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->refreshChartTipView(II)Z

    move-result v4

    if-nez v4, :cond_10

    .line 2529
    instance-of v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    if-eqz v2, :cond_f

    .line 2531
    iget-object v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v10

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 2532
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 2536
    :goto_2
    iget-object v3, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v4

    goto :goto_3

    :cond_6
    move v4, v10

    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 2537
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 2541
    :goto_4
    iget-object v4, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v5

    goto :goto_5

    :cond_8
    move v5, v10

    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 2542
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    const v5, 0x7f0a0295

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    const/4 v5, -0x1

    if-eqz v2, :cond_a

    .line 2545
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-eqz v3, :cond_b

    .line 2546
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-eqz v4, :cond_c

    .line 2547
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-eqz v2, :cond_d

    .line 2548
    invoke-virtual {v2, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-eqz v3, :cond_e

    .line 2549
    invoke-virtual {v3, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-eqz v4, :cond_f

    .line 2550
    invoke-virtual {v4, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2552
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->hideDetailView()V

    return v10

    :cond_10
    const/4 v4, 0x2

    .line 2555
    new-array v14, v4, [I

    .line 2556
    new-array v13, v4, [I

    .line 2557
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2558
    :cond_11
    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2559
    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v4

    .line 2560
    iget-object v13, v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v13, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v13

    const/16 v10, 0x1e

    if-ne v13, v10, :cond_13

    :cond_12
    move-object/from16 v19, v7

    goto :goto_7

    .line 2561
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v10, :cond_12

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_12

    move-object/from16 v19, v7

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    const/4 v7, 0x0

    .line 2563
    invoke-direct {v1, v7}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 2564
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_14

    .line 2565
    invoke-direct {v1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->addTipView(Landroid/view/View;)V

    :cond_14
    const/4 v10, 0x0

    .line 2567
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2568
    invoke-interface {v15}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getTipLayContent()Landroid/view/View;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/LinearLayout;

    .line 2569
    invoke-virtual {v4, v10, v10}, Landroid/view/View;->measure(II)V

    .line 2570
    instance-of v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    const/high16 v20, 0x40000000    # 2.0f

    if-eqz v10, :cond_1f

    .line 2571
    instance-of v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    if-eqz v2, :cond_58

    .line 2573
    move-object v2, v11

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v6, 0x7f0a027d

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    .line 2575
    :goto_8
    move-object v6, v11

    check-cast v6, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_16

    const v8, 0x7f0a027e

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    .line 2577
    :goto_9
    move-object v8, v11

    check-cast v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_17

    const v9, 0x7f0a0295

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    .line 2579
    :goto_a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a0c99

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    .line 2581
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0ef8

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    .line 2583
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    .line 2584
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    .line 2585
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 2586
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v15

    check-cast v15, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v15, :cond_18

    iget-object v15, v15, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    goto :goto_b

    :cond_18
    const/4 v15, 0x0

    .line 2587
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v18, v13

    const v13, 0x7f0705b1

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v15, :cond_1b

    .line 2589
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v13

    check-cast v13, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v13, :cond_19

    :try_start_2
    iget-object v13, v13, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    :goto_c
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getHeight()I

    move-result v1

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v13, v1

    int-to-float v1, v13

    sub-float v1, v1, p5

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 2590
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 2588
    iput v1, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_26

    .line 2591
    :cond_1b
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    const/4 v1, 0x2

    .line 2592
    new-array v3, v1, [I

    .line 2593
    new-array v13, v1, [I

    .line 2594
    new-array v15, v1, [I

    .line 2595
    invoke-virtual {v8, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLocationOnScreen([I)V

    .line 2596
    invoke-virtual {v6, v13}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLocationOnScreen([I)V

    .line 2597
    invoke-virtual {v2, v15}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLocationOnScreen([I)V

    .line 2599
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineTwo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2600
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2601
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2602
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineTwo()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2604
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineThree()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2606
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2607
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2608
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineThree()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2610
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineFour()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2611
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2612
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2613
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineFour()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2615
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineFive()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2616
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2617
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2618
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineFive()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2620
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineSex()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2621
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2622
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2623
    move-object v3, v12

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineSex()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2624
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLineSex()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 2626
    aget v2, v14, v1

    int-to-float v1, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v20

    sub-float/2addr v1, v2

    .line 2629
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    int-to-float v2, v2

    add-float/2addr v2, v1

    move-object/from16 v3, p0

    :try_start_4
    iget v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1d

    move-object/from16 v13, v18

    const v2, 0x800003

    .line 2630
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2632
    iget v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 2631
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2633
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayLineBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2634
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayLineBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2635
    aget v4, v14, v2

    int-to-float v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v4

    sub-float/2addr v2, v4

    check-cast v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayLineBottom()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 2634
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    :cond_1d
    move-object/from16 v13, v18

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_1e

    const v4, 0x800003

    .line 2639
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2640
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2641
    check-cast v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayLineBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    .line 2642
    aget v4, v14, v2

    int-to-float v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v2, v4

    .line 2641
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    .line 2646
    :cond_1e
    check-cast v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayLineBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    const/16 v2, 0x11

    .line 2647
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2648
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    :cond_1f
    move-object v3, v1

    .line 2653
    instance-of v1, v11, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    if-eqz v1, :cond_2c

    .line 2654
    instance-of v1, v12, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    if-eqz v1, :cond_5a

    .line 2655
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_23

    .line 2657
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v7, :cond_21

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v7

    goto :goto_10

    :cond_21
    const/4 v7, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getHeight()I

    move-result v9

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    :goto_11
    add-int/2addr v7, v9

    int-to-float v7, v7

    .line 2658
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v9, p5

    sub-float/2addr v7, v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0705b1

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    .line 2660
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 2656
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2661
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_24

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2662
    :cond_24
    move-object v1, v2

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    .line 2665
    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMRenderList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 2666
    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMRenderList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 2667
    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMCircleInfo()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    move-result-object v6

    if-eqz v6, :cond_25

    goto :goto_12

    :cond_25
    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    .line 2674
    :goto_12
    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v2

    .line 2675
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->getOrignal()Landroid/graphics/RectF;

    move-result-object v1

    .line 2677
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    .line 2679
    :goto_13
    move-object v6, v12

    check-cast v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineTwo()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_27

    .line 2681
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget v9, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    goto :goto_14

    :cond_27
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v7

    .line 2682
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 2680
    :goto_14
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2683
    move-object v7, v12

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineTwo()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2686
    move-object v6, v12

    check-cast v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineFour()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_28

    const/4 v7, 0x0

    goto :goto_15

    .line 2688
    :cond_28
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 2687
    :goto_15
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2689
    move-object v7, v12

    check-cast v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineFour()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2691
    move-object v6, v12

    check-cast v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineThree()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_29

    const/4 v2, 0x0

    goto :goto_16

    .line 2693
    :cond_29
    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v2

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 2692
    :goto_16
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2694
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineThree()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2696
    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineFive()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2698
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v1, p5, v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 2697
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2699
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLineFive()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 2701
    aget v2, v14, v1

    int-to-float v1, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v20

    sub-float/2addr v1, v2

    .line 2704
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2a

    const v2, 0x800003

    .line 2705
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2707
    iget v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 2706
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2708
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2709
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2710
    aget v4, v14, v2

    int-to-float v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v4

    sub-float/2addr v2, v4

    check-cast v12, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 2709
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    :cond_2a
    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_2b

    const v4, 0x800003

    .line 2714
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2715
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2716
    check-cast v12, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    .line 2717
    aget v4, v14, v2

    int-to-float v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v2, v4

    .line 2716
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    .line 2721
    :cond_2b
    check-cast v12, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    const/16 v2, 0x11

    .line 2722
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2723
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    .line 2728
    :cond_2c
    instance-of v1, v11, Lcom/ido/life/module/home/sport/SportListFragment;

    if-eqz v1, :cond_35

    .line 2729
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_17

    :cond_2d
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_2e

    .line 2730
    invoke-static/range {p5 .. p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2731
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    const v1, 0x7f0a17f2

    .line 2733
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    goto :goto_18

    :cond_30
    const/4 v1, 0x0

    :goto_18
    neg-float v1, v1

    move-object/from16 v2, p2

    const/4 v5, 0x0

    .line 2732
    invoke-virtual {v2, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 2736
    instance-of v1, v12, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    if-eqz v1, :cond_5a

    .line 2737
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070583

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    .line 2739
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v20

    sub-float/2addr v6, v7

    .line 2740
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v7, :cond_31

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getWidth()I

    move-result v7

    goto :goto_19

    :cond_31
    const/4 v7, 0x0

    .line 2743
    :goto_19
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v6

    sub-int/2addr v7, v1

    int-to-float v1, v7

    cmpl-float v1, v8, v1

    if-lez v1, :cond_33

    const v1, 0x800003

    .line 2744
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2746
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v7, v1

    int-to-float v1, v7

    .line 2745
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2747
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLine()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 2748
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLine()Landroid/view/View;

    move-result-object v1

    .line 2750
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v5, v2

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v2

    sub-float/2addr v5, v2

    move-object v2, v12

    check-cast v2, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    goto :goto_1a

    :cond_32
    const/4 v2, 0x0

    :goto_1a
    int-to-float v2, v2

    sub-float/2addr v5, v2

    const/4 v2, 0x0

    .line 2749
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 2748
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 2753
    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v1

    check-cast v12, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLine()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",line="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2754
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    .line 2753
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_33
    cmpg-float v1, v6, v5

    if-gez v1, :cond_34

    const v1, 0x800003

    .line 2759
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x0

    .line 2760
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2761
    check-cast v12, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_27

    .line 2765
    :cond_34
    check-cast v12, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLine()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    const/16 v1, 0x11

    .line 2766
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2767
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    :cond_35
    move-object/from16 v2, p2

    .line 2772
    instance-of v1, v11, Lcom/ido/life/module/home/bodyage/BodyAgeDetailFragment;

    if-eqz v1, :cond_48

    .line 2773
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1b

    :cond_36
    const/4 v1, 0x0

    :goto_1b
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2774
    invoke-virtual {v3, v11}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v5

    if-eqz v5, :cond_37

    iget-object v5, v5, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layTrend:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->getHeight()I

    move-result v5

    goto :goto_1c

    :cond_37
    const/4 v5, 0x0

    .line 2775
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070557

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v5, v7

    if-eqz v1, :cond_38

    int-to-float v7, v5

    add-float v7, p5, v7

    .line 2776
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_38
    if-eqz v1, :cond_39

    .line 2777
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2778
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v5, :cond_3a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2779
    :cond_3a
    instance-of v1, v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    if-eqz v1, :cond_5a

    .line 2780
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMBottomLine()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1d

    :cond_3b
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_3c

    .line 2782
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, p5, v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 2781
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2783
    :cond_3c
    move-object v5, v12

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMBottomLine()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2784
    :cond_3d
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMMiddleLine()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1e

    :cond_3e
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_3f

    .line 2785
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2786
    :cond_3f
    move-object v5, v12

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMMiddleLine()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_40
    const/4 v1, 0x0

    .line 2788
    aget v5, v14, v1

    int-to-float v1, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v20

    sub-float/2addr v1, v5

    .line 2789
    invoke-virtual {v3, v11}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v5, v5, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layTop:Lcom/ido/common/view/layout/ThemeBgCardColorConstraintLayout;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Lcom/ido/common/view/layout/ThemeBgCardColorConstraintLayout;->getHeight()I

    move-result v5

    goto :goto_1f

    :cond_41
    const/4 v5, 0x0

    :goto_1f
    int-to-float v5, v5

    .line 2791
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v6, :cond_42

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_42

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2794
    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_45

    const v5, 0x800003

    .line 2795
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2797
    iget v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    .line 2796
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2798
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2799
    :cond_43
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/4 v4, 0x0

    .line 2800
    aget v5, v14, v4

    int-to-float v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v4, v2

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v2

    sub-float/2addr v4, v2

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    :goto_20
    int-to-float v2, v2

    sub-float/2addr v4, v2

    .line 2799
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_45
    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-gez v5, :cond_46

    const v5, 0x800003

    .line 2805
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2806
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2807
    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/4 v4, 0x0

    .line 2808
    aget v5, v14, v4

    int-to-float v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v4, v2

    .line 2807
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_27

    .line 2812
    :cond_46
    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_47
    const/16 v2, 0x11

    .line 2813
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2814
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto/16 :goto_27

    .line 2820
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_21

    :cond_49
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_4b

    .line 2822
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    goto :goto_22

    :cond_4a
    const/4 v5, 0x0

    :goto_22
    int-to-float v5, v5

    add-float v5, v5, p5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 2821
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2823
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v5, :cond_4c

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4c

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2824
    :cond_4c
    instance-of v1, v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    if-eqz v1, :cond_5a

    .line 2825
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMBottomLine()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_23

    :cond_4d
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_4e

    .line 2827
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v5, p5, v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 2826
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2828
    :cond_4e
    move-object v5, v12

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMBottomLine()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2829
    :cond_4f
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMMiddleLine()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_24

    :cond_50
    const/4 v1, 0x0

    :goto_24
    if-eqz v1, :cond_51

    .line 2830
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2831
    :cond_51
    move-object v5, v12

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMMiddleLine()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_52
    const/4 v1, 0x0

    .line 2833
    aget v5, v14, v1

    int-to-float v1, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v20

    sub-float/2addr v1, v5

    .line 2836
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_55

    const v5, 0x800003

    .line 2837
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2839
    iget v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mScreenWidth:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    .line 2838
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2840
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_53

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2841
    :cond_53
    move-object v1, v12

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/4 v4, 0x0

    .line 2842
    aget v5, v14, v4

    int-to-float v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v4, v2

    invoke-virtual {v13}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v2

    sub-float/2addr v4, v2

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    goto :goto_25

    :cond_54
    const/4 v2, 0x0

    :goto_25
    int-to-float v2, v2

    sub-float/2addr v4, v2

    .line 2841
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_27

    :cond_55
    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-gez v5, :cond_56

    const v5, 0x800003

    .line 2847
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2848
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 2849
    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/4 v4, 0x0

    .line 2850
    aget v5, v14, v4

    int-to-float v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v4, v2

    .line 2849
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_27

    .line 2854
    :cond_56
    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;

    invoke-virtual {v12}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->getMLayTipBottom()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_57

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_57
    const/16 v2, 0x11

    .line 2855
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2856
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_27

    :catch_1
    move-exception v0

    goto :goto_26

    :cond_58
    move-object v3, v1

    goto :goto_27

    :catch_2
    move-exception v0

    move-object v3, v1

    :goto_26
    move-object v1, v0

    .line 2863
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2864
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    const-string v1, ""

    :cond_59
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5a
    :goto_27
    const/4 v1, 0x1

    return v1

    :cond_5b
    :goto_28
    move-object v3, v1

    .line 2511
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->hideDetailView()V

    .line 2512
    iget-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v13

    goto :goto_29

    :cond_5c
    const/4 v13, 0x0

    :goto_29
    invoke-virtual {v1, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 2513
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5d

    const v2, 0x7f0a0295

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v1, :cond_5d

    .line 2514
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->onChartClick(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5d
    const/4 v1, 0x0

    return v1

    :cond_5e
    :goto_2a
    move-object v3, v1

    move v1, v10

    .line 2507
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->hideDetailView()V

    return v1
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2870
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->hideDetailView()V

    return-void
.end method

.method public onDateSelected(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3717
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startImageRotate(Landroid/widget/ImageView;Z)V

    .line 3718
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3721
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    .line 3722
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 3736
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToYear(Z)V

    goto :goto_1

    .line 3732
    :cond_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToMonth(Z)V

    goto :goto_1

    .line 3728
    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek(Z)V

    goto :goto_1

    .line 3724
    :cond_5
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToDay(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 3635
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->onFinished()V

    .line 3636
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 3637
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_1

    .line 3638
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 3713
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startImageRotate(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 2909
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-lez p2, :cond_4

    .line 2910
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2911
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2912
    instance-of p2, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz p2, :cond_2

    .line 2913
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V

    .line 2915
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2916
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    .line 2927
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2928
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2929
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateSwipeVisible(Z)V

    .line 2930
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 2931
    instance-of v4, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 2932
    move-object v6, v3

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-static {v6, v2, v5, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V

    .line 2933
    invoke-interface {v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->tipViewNeedUpdate()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2934
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2936
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2937
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->addTipView(Landroid/view/View;)V

    .line 2942
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2943
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateTopViewAlpha(F)V

    .line 2944
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2945
    :cond_3
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2947
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    .line 2948
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    .line 2949
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 2947
    invoke-virtual {v6, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 2956
    move-object v0, v3

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->onTopChildChanged()V

    .line 2959
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2960
    :cond_6
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2962
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->addBottomView(Landroid/view/View;)V

    :cond_7
    if-eqz v4, :cond_8

    .line 2965
    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->onBottomChildChanged()V

    .line 2968
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    .line 2969
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v3

    if-ne v3, v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v3, :cond_9

    if-le v0, v5, :cond_a

    return-void

    :cond_9
    const/4 v1, 0x3

    if-le v0, v1, :cond_a

    return-void

    .line 2974
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    const-string v1, "tip_view_holder"

    const-string v3, "bottom_view_holder"

    const-string v4, "top_view_holder"

    if-ne p1, v0, :cond_11

    .line 2975
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_b
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr p1, v0

    sub-int/2addr p1, v5

    if-ltz p1, :cond_d

    .line 2976
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    .line 2977
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    :cond_c
    return-void

    .line 2980
    :cond_d
    :goto_0
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    if-gtz p1, :cond_10

    .line 2981
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mMaxDateOffset:I

    if-le p1, v0, :cond_e

    goto :goto_1

    .line 2985
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2986
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2987
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    .line 2988
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    .line 2989
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    .line 2990
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 2991
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 2992
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 2993
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2994
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2995
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2996
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2997
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2998
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2999
    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v0, :cond_f

    .line 3000
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {p1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->refreshTypeAndOffset(Z)V

    .line 3002
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    goto/16 :goto_2

    .line 2982
    :cond_10
    :goto_1
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mMaxDateOffset:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    return-void

    :cond_11
    if-nez p1, :cond_13

    .line 3004
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    sub-int/2addr p1, v5

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 3005
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3006
    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    if-eqz v0, :cond_12

    .line 3007
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->refreshTypeAndOffset(Z)V

    .line 3009
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 3010
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    .line 3011
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    .line 3012
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mViewHolderMap:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    .line 3014
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 3015
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 3016
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 3017
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {p1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3018
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3019
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3020
    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3021
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3022
    invoke-interface {v1, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3024
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    .line 3026
    :cond_13
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mAdapter:Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 3027
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    return-void
.end method

.method public onReviewUserChanged(Z)V
    .locals 3

    .line 2073
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getReviewAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 2075
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getRightImg()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f100236

    .line 2074
    invoke-static {v1, v0, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 2080
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    :cond_2
    return-void
.end method

.method public onStartDragChart()V
    .locals 3

    .line 2882
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMVibrator()Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2883
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMVibrator()Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method public onStopDragChart()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 323
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->activityChartBg:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowLeft:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 326
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 325
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowRight:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 328
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 329
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->tvDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 330
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->ivArrowDown:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 331
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 335
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_9

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/16 v1, 0x1e

    if-ne p1, v1, :cond_8

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    goto :goto_2

    .line 341
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_9

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 345
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 346
    :cond_a
    instance-of p1, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    if-eqz p1, :cond_b

    .line 348
    check-cast v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    iget-object p1, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    .line 349
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 350
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    .line 347
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 353
    iget-object p1, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    .line 354
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 355
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    .line 352
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 358
    iget-object p1, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    .line 359
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 360
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    .line 357
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 363
    iget-object p1, v0, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    .line 364
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 365
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    .line 362
    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    :cond_b
    return-void
.end method

.method public scroll(II)V
    .locals 1

    .line 3198
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public setBannerFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 2366
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mBannerFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public showHasDataUI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3426
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3427
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v0, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_1

    .line 3428
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_0

    .line 3430
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3432
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3433
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3434
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3435
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3436
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public showNoDataUI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3397
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3398
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 3399
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3400
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3401
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3402
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3403
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3404
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3405
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3406
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3407
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public showWeekNoDataUI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3411
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3412
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 3413
    :cond_1
    const-string p1, "showWeekNoDataUI"

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3414
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3415
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3416
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3417
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3418
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3419
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3420
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3421
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layOut:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 3422
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 407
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

    .line 412
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 415
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startLoadData()V
    .locals 5

    .line 3553
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->TAG:Ljava/lang/String;

    const-string v1, "\u5f00\u59cb\u52a0\u8f7d\u5386\u53f2\u6570\u636e"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3554
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getLoadingUI()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3555
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3556
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3557
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_3
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 3558
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v1

    const/16 v3, 0x1e

    if-ne v1, v3, :cond_6

    if-eqz v4, :cond_4

    .line 3559
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_4
    if-eqz v4, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3560
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    if-eqz v4, :cond_8

    const/16 v1, 0x11

    .line 3561
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 3564
    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    if-nez v1, :cond_7

    .line 3565
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->measureDataLoadStateHeight()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    :cond_7
    if-eqz v4, :cond_8

    .line 3567
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDataStateUIHeight:I

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 3569
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3570
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    .line 3572
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 3570
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3577
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layLoadState:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public swipeLeft()V
    .locals 2

    .line 2374
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2375
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 2376
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public swipeRight()V
    .locals 2

    .line 2380
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2381
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_1

    return-void

    .line 2382
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setCurrentItem(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public switchShowDate(Ljava/lang/String;Lcom/ido/life/constants/DateType;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 3148
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    .line 3150
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v0, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-eq p2, v0, :cond_a

    .line 3151
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 3152
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_1

    move-object p1, p2

    .line 3154
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    const/4 v2, 0x4

    if-eq p2, v2, :cond_3

    const/4 v2, 0x5

    if-eq p2, v2, :cond_2

    move p1, v0

    goto :goto_0

    .line 3158
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteYearOffset(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 3157
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteMonthOffset(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 3156
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteWeekOffset(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 3155
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->caluteDayOffset(Ljava/lang/String;)I

    move-result p1

    .line 3154
    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    if-lez p1, :cond_6

    .line 3162
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 3164
    :cond_6
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    const/4 p2, 0x1

    const/4 v0, -0x2

    if-ge p1, v0, :cond_7

    add-int/lit8 p1, p1, -0x1

    .line 3167
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 3168
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    .line 3171
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 3172
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    goto :goto_1

    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 3174
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateOffset:I

    .line 3175
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->loadFragmentList(I)V

    .line 3178
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->calendarLayout:Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ChartDetailDateSelectLayoutBinding;->calendarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_9

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 3179
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showCalendarDate()V

    goto :goto_2

    .line 3181
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToAll()V

    :goto_2
    return-void
.end method

.method public updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V
    .locals 1

    const-string v0, "bloodOxyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3462
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mBloodOxyType:Lcom/ido/life/module/home/blood/BloodoxyType;

    return-void
.end method

.method public updateCalorieType(I)V
    .locals 0

    .line 3134
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mCalorieType:I

    return-void
.end method

.method public updateDateSelect(Landroidx/fragment/app/Fragment;Lcom/ido/life/constants/DateType;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dateType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2401
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 2402
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mDateType:Lcom/ido/life/constants/DateType;

    sget-object p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 2406
    :cond_1
    invoke-static {p0, v2, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToYear$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2405
    :cond_2
    invoke-static {p0, v2, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToMonth$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2404
    :cond_3
    invoke-static {p0, v2, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToWeek$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2403
    :cond_4
    invoke-static {p0, v2, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->switchToDay$default(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ZILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateDateTypeColor(II)V
    .locals 3

    .line 3880
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 3881
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    .line 3883
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_2
    check-cast v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;

    if-nez v1, :cond_3

    return-void

    .line 3885
    :cond_3
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateNormalTextColor(I)V

    .line 3886
    iget-object p1, v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DateTypeSelIndicator;->updateSelTextColor(I)V

    .line 3887
    iget-object p1, v1, Lcom/ido/life/databinding/ChartDetailSportDateTypeSelectorBinding;->dateTypeIndicator:Lcom/ido/life/customview/DateTypeSelIndicator;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DateTypeSelIndicator;->refresh(Z)V

    goto :goto_2

    .line 3892
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->stubSportDateSelector:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_5
    check-cast v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;

    if-nez v1, :cond_6

    return-void

    .line 3895
    :cond_6
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeDay:Landroid/widget/TextView;

    .line 3894
    invoke-static {v0, p2, p1}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 3900
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeWeek:Landroid/widget/TextView;

    .line 3899
    invoke-static {v0, p2, p1}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 3905
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeMonth:Landroid/widget/TextView;

    .line 3904
    invoke-static {v0, p2, p1}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    .line 3910
    iget-object v0, v1, Lcom/ido/life/databinding/ChartDetailDateTypeSelectorBinding;->tvTypeYear:Landroid/widget/TextView;

    .line 3909
    invoke-static {v0, p2, p1}, Lcom/ido/common/theme/ColorUtil;->setSelectorSolid(Landroid/widget/TextView;II)V

    :goto_2
    return-void
.end method

.method public updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 3440
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3441
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public updateLoadFailedUI(Landroid/view/View;)V
    .locals 0

    .line 3378
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadFailedUI:Landroid/view/View;

    return-void
.end method

.method public updateLoadingUI(Landroid/view/View;)V
    .locals 0

    .line 3374
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mLoadingUI:Landroid/view/View;

    return-void
.end method

.method public updateNoDataUI(Landroid/view/View;)V
    .locals 0

    .line 3358
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mNoDataUI:Landroid/view/View;

    return-void
.end method

.method public updatePagerHeight(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3301
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3302
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 3304
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3305
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3306
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 3308
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3309
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTip:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V
    .locals 1

    const-string v0, "rateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3130
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mRateType:Lcom/ido/life/module/home/rate/vertical/RateType;

    return-void
.end method

.method public updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2412
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2413
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mFragmentList:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2414
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSelectDate:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public updateShowMore(Ljava/lang/Boolean;)V
    .locals 0

    .line 3448
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mShowMore:Ljava/lang/Boolean;

    return-void
.end method

.method public updateSleepType(Lcom/ido/life/module/home/sleep/SleepTypeEnum;)V
    .locals 1

    const-string v0, "sleepType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3143
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSleepType:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    return-void
.end method

.method public updateSportDataType(Lcom/ido/life/module/home/sport/SportDataType;)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3332
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSportDataType:Lcom/ido/life/module/home/sport/SportDataType;

    return-void
.end method

.method public updateSportType(I)V
    .locals 0

    .line 3340
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mSportType:I

    return-void
.end method

.method public updateSwipeVisible(Z)V
    .locals 1

    .line 2386
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHasSet:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2387
    iput-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mHasSet:Z

    .line 2388
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->imgSlide:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public updateTitleBarRightText(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f0a164a

    .line 3348
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3349
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 3350
    check-cast v0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3351
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 3352
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWeekNoDataUI(Landroid/view/View;)V
    .locals 0

    .line 3362
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->mWeekNoDataUI:Landroid/view/View;

    return-void
.end method

.method protected viewCreate()V
    .locals 2

    .line 286
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    .line 287
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0caf

    .line 288
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 289
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 290
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method
