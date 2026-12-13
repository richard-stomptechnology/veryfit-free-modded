.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;
.super Landroid/widget/FrameLayout;
.source "SleepMiniPlayerBarView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Companion;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;,
        Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMiniPlayerBarView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,879:1\n1#2:880\n1#2:908\n1#2:938\n1924#3,3:881\n1586#3:884\n1661#3,3:885\n1586#3:888\n1661#3,3:889\n1586#3:892\n1661#3,3:893\n1586#3:896\n1661#3,3:897\n1586#3:900\n1661#3,3:901\n1606#3:904\n1617#3:905\n1924#3,2:906\n1926#3:909\n1618#3:910\n1924#3,3:913\n1915#3,2:922\n777#3:928\n873#3,2:929\n777#3:931\n873#3,2:932\n1606#3:934\n1617#3:935\n1924#3,2:936\n1926#3:939\n1618#3:940\n1924#3,3:941\n1915#3,2:944\n1915#3,2:946\n1915#3,2:948\n1915#3,2:950\n1786#3,3:952\n65#4,2:911\n68#4:916\n37#4:917\n53#4:918\n72#4:919\n65#4,2:920\n68#4:924\n37#4:925\n53#4:926\n72#4:927\n*S KotlinDebug\n*F\n+ 1 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n*L\n439#1:908\n619#1:938\n152#1:881,3\n275#1:884\n275#1:885,3\n351#1:888\n351#1:889,3\n352#1:892\n352#1:893,3\n422#1:896\n422#1:897,3\n423#1:900\n423#1:901,3\n439#1:904\n439#1:905\n439#1:906,2\n439#1:909\n439#1:910\n456#1:913,3\n487#1:922,2\n515#1:928\n515#1:929,2\n516#1:931\n516#1:932,2\n619#1:934\n619#1:935\n619#1:936,2\n619#1:939\n619#1:940\n631#1:941,3\n653#1:944,2\n662#1:946,2\n678#1:948,2\n763#1:950,2\n780#1:952,3\n449#1:911,2\n449#1:916\n449#1:917\n449#1:918\n449#1:919\n483#1:920,2\n483#1:924\n483#1:925\n483#1:926\n483#1:927\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 \u0095\u00012\u00020\u0001:\u000c\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010Q\u001a\u00020O2\u0006\u0010R\u001a\u000206J\u0008\u0010S\u001a\u00020OH\u0002J\u0008\u0010T\u001a\u00020OH\u0002J\u0008\u0010U\u001a\u00020OH\u0002J\u0008\u0010V\u001a\u00020OH\u0002J\u0014\u0010W\u001a\u00020O2\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020O0NJ@\u0010Y\u001a\u00020$2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u000e\u0008\u0002\u0010[\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020O0N2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020O0NJ\u0010\u0010^\u001a\u00020O2\u0006\u0010R\u001a\u000206H\u0002J\u0010\u0010_\u001a\u00020O2\u0006\u0010R\u001a\u000206H\u0002J$\u0010`\u001a\u00020O2\u0006\u0010a\u001a\u00020\u00152\u0008\u0010b\u001a\u0004\u0018\u0001082\u0008\u0008\u0001\u0010c\u001a\u00020\u0007H\u0002J\u0010\u0010d\u001a\u00020O2\u0006\u0010R\u001a\u000206H\u0002J$\u0010e\u001a\u00020f2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020;0*H\u0002J\"\u0010i\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020k0j2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020;0*H\u0002J2\u0010l\u001a\u00020O2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020k0j2\u0006\u0010n\u001a\u00020\u0007H\u0002J,\u0010o\u001a\u00020O2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0006\u0010n\u001a\u00020\u0007H\u0002J,\u0010p\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0006\u0010q\u001a\u00020\u00072\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0006\u0010r\u001a\u00020;H\u0002J>\u0010s\u001a\u00020O2\u0006\u0010q\u001a\u00020\u00072\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0006\u0010u\u001a\u00020\u00072\u0006\u0010v\u001a\u00020k2\u0006\u0010w\u001a\u00020x2\u0006\u0010n\u001a\u00020\u0007H\u0002J\u0008\u0010y\u001a\u00020OH\u0002J\"\u0010z\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020{0j2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020;0*H\u0002J*\u0010|\u001a\u00020O2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020;0*2\u0012\u0010}\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020{0jH\u0002J\u0008\u0010~\u001a\u00020OH\u0002J\u0011\u0010\u007f\u001a\u00020O2\u0007\u0010\u0080\u0001\u001a\u00020$H\u0002J\u0012\u0010\u0081\u0001\u001a\u00020O2\u0007\u0010\u0080\u0001\u001a\u00020$H\u0002J#\u0010\u0082\u0001\u001a\u00020O2\r\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020;0*2\t\u0008\u0002\u0010\u0084\u0001\u001a\u00020$H\u0002J1\u0010\u0085\u0001\u001a\u00020O2\u0007\u0010\u0086\u0001\u001a\u00020\u00072\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010;2\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010;2\u0007\u0010\u0084\u0001\u001a\u00020$H\u0002J\u001b\u0010\u0089\u0001\u001a\u00020O2\u0007\u0010\u0086\u0001\u001a\u00020\u00072\u0007\u0010\u008a\u0001\u001a\u000208H\u0002J\u0012\u0010\u008b\u0001\u001a\u00020O2\u0007\u0010\u0086\u0001\u001a\u00020\u0007H\u0002J\t\u0010\u008c\u0001\u001a\u00020OH\u0002J\t\u0010\u008d\u0001\u001a\u00020OH\u0014J\t\u0010\u008e\u0001\u001a\u00020OH\u0014J\u0012\u0010\u008f\u0001\u001a\u00020\u00072\u0007\u0010\u0090\u0001\u001a\u00020\u0007H\u0002R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00150*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00170*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u00101\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000204\u0018\u00010302X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010:\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020;0*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010M\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010P\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010NX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;",
        "getCallback",
        "()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;",
        "setCallback",
        "(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;)V",
        "imageRequestManager",
        "Lcom/bumptech/glide/RequestManager;",
        "musicGroup",
        "Landroid/view/View;",
        "musicIcon",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "musicTitle",
        "Landroid/widget/TextView;",
        "musicSubtitle",
        "musicPlay",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "musicExpand",
        "noiseCompactGroup",
        "noiseCompactIcon",
        "noiseCompactTitle",
        "noiseCompactSubtitle",
        "noiseCompactPlay",
        "noiseCompactExpand",
        "coverCornerRadiusPx",
        "renderedCompactIcon",
        "",
        "noiseMixGroup",
        "noiseDice",
        "noiseItemsContainer",
        "Landroid/view/ViewGroup;",
        "noiseItemViews",
        "",
        "noiseIconViews",
        "noiseIconFallbackViews",
        "noiseNameViews",
        "noiseMixPlay",
        "noiseMixExpand",
        "noiseMixSelected",
        "noiseIconTargets",
        "",
        "Lcom/bumptech/glide/request/target/CustomTarget;",
        "Landroid/graphics/drawable/Drawable;",
        "renderedState",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;",
        "renderedMusicCoverUrl",
        "",
        "renderedMusicCoverRes",
        "renderedNoiseItems",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
        "randomGuidePopup",
        "Landroid/widget/PopupWindow;",
        "isRandomGuidePending",
        "dismissRandomGuideRunnable",
        "Ljava/lang/Runnable;",
        "enableNoiseItemClicksRunnable",
        "noiseShiftInterpolator",
        "Landroid/view/animation/DecelerateInterpolator;",
        "noiseSlotOutInterpolator",
        "Landroid/view/animation/AccelerateInterpolator;",
        "noiseSlotInInterpolator",
        "noiseSlotLinearInterpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "noiseItemAnimationGeneration",
        "isNoiseSlotAnimationRunning",
        "remainingNoiseSlotAnimations",
        "noiseSlotAnimationTargetItems",
        "noiseSlotAnimationFinished",
        "Lkotlin/Function0;",
        "",
        "noiseSlotAnimationCancelled",
        "render",
        "state",
        "notifyExpandClick",
        "notifyExpandClickIfAllowed",
        "leaveWhiteNoiseMixMode",
        "dismissRandomGuide",
        "showRandomGuide",
        "onShown",
        "startNoiseSlotReplacementAnimation",
        "targetItems",
        "previewItems",
        "onFinished",
        "onCancelled",
        "renderSleepMusic",
        "renderWhiteNoiseCompact",
        "bindRoundedCover",
        "imageView",
        "coverUrl",
        "coverRes",
        "renderWhiteNoiseMix",
        "resolveHorizontalChange",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;",
        "oldItems",
        "newItems",
        "captureNoiseItemPositions",
        "",
        "",
        "scheduleHorizontalChangeAnimation",
        "oldItemPositions",
        "animationGeneration",
        "scheduleNoiseSlotReplacementAnimation",
        "buildNoiseSlotReelItems",
        "slotIndex",
        "finalItem",
        "animateNoiseSlotReel",
        "reelItems",
        "reelPosition",
        "travelDistance",
        "startDelayMs",
        "",
        "finishNoiseSlotReplacementAnimation",
        "captureNoiseIconSnapshots",
        "Landroid/graphics/drawable/Drawable$ConstantState;",
        "restoreNoiseIconSnapshots",
        "snapshots",
        "cancelNoiseItemAnimations",
        "setNoiseItemClicksEnabled",
        "enabled",
        "setNoiseSelectionInteractionsEnabled",
        "renderNoiseItems",
        "noiseItems",
        "forceIconRefresh",
        "renderNoiseItem",
        "index",
        "item",
        "oldItem",
        "loadNoiseIcon",
        "iconUrl",
        "clearNoiseIcon",
        "clearNoiseIcons",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "dp",
        "value",
        "Type",
        "NoiseItem",
        "State",
        "Callback",
        "Companion",
        "NoiseHorizontalChange",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Companion;

.field private static final GUIDE_DISPLAY_DURATION_MS:J = 0xbb8L

.field private static final GUIDE_ELEVATION_DP:I = 0x6

.field private static final GUIDE_MARGIN_DP:I = 0x4

.field private static final MAX_NOISE_COUNT:I = 0x3

.field private static final NOISE_ICON_SIZE_DP:I = 0x12

.field private static final NOISE_ITEM_WIDTH_DP:I = 0x2d

.field private static final NOISE_SHIFT_DECELERATION_FACTOR:F = 1.5f

.field private static final NOISE_SHIFT_DURATION_MS:J = 0x1a4L

.field private static final NOISE_SLOT_BASE_PREVIEW_ROUNDS:I = 0x5

.field private static final NOISE_SLOT_FINAL_IN_DURATION_MS:J = 0x104L

.field private static final NOISE_SLOT_IN_DURATION_MS:J = 0xaaL

.field private static final NOISE_SLOT_MAX_PREVIEW_COUNT:I = 0x12

.field private static final NOISE_SLOT_MIN_TRAVEL_DP:I = 0x38

.field private static final NOISE_SLOT_OUT_DURATION_MS:J = 0x82L

.field private static final NOISE_SLOT_STAGGER_DELAY_MS:J = 0x3cL

.field private static final PAUSED_ALPHA:F = 0.45f

.field private static final PLAYING_ALPHA:F = 1.0f


# instance fields
.field private callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

.field private final coverCornerRadiusPx:I

.field private final dismissRandomGuideRunnable:Ljava/lang/Runnable;

.field private final enableNoiseItemClicksRunnable:Ljava/lang/Runnable;

.field private final imageRequestManager:Lcom/bumptech/glide/RequestManager;

.field private isNoiseSlotAnimationRunning:Z

.field private isRandomGuidePending:Z

.field private final musicExpand:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final musicGroup:Landroid/view/View;

.field private final musicIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field private final musicPlay:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final musicSubtitle:Landroid/widget/TextView;

.field private final musicTitle:Landroid/widget/TextView;

.field private final noiseCompactExpand:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final noiseCompactGroup:Landroid/view/View;

.field private final noiseCompactIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field private final noiseCompactPlay:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final noiseCompactSubtitle:Landroid/widget/TextView;

.field private final noiseCompactTitle:Landroid/widget/TextView;

.field private final noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final noiseIconFallbackViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseIconTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/CustomTarget<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final noiseIconViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            ">;"
        }
    .end annotation
.end field

.field private noiseItemAnimationGeneration:I

.field private final noiseItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseItemsContainer:Landroid/view/ViewGroup;

.field private final noiseMixExpand:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final noiseMixGroup:Landroid/view/View;

.field private final noiseMixPlay:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final noiseMixSelected:Landroidx/appcompat/widget/AppCompatImageView;

.field private final noiseNameViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseShiftInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private noiseSlotAnimationCancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private noiseSlotAnimationFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private noiseSlotAnimationTargetItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation
.end field

.field private final noiseSlotInInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private final noiseSlotLinearInterpolator:Landroid/view/animation/LinearInterpolator;

.field private final noiseSlotOutInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field private randomGuidePopup:Landroid/widget/PopupWindow;

.field private remainingNoiseSlotAnimations:I

.field private renderedCompactIcon:Z

.field private renderedMusicCoverRes:I

.field private renderedMusicCoverUrl:Ljava/lang/String;

.field private renderedNoiseItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation
.end field

.field private renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;


# direct methods
.method public static synthetic $r8$lambda$-0kHsUtzEE-r5wIQQnhASTTgCAY(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IILjava/util/List;ILandroid/view/View;F)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->animateNoiseSlotReel$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IILjava/util/List;ILandroid/view/View;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$-wXEX7HAmx0FJgxffOxovJvn3tE(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$4(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5waRMso0KEGha61arKSNCE-G3Ek(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuideRunnable$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6Q_EHUDAfCdQvoglOVKopnIktok(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->enableNoiseItemClicksRunnable$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$702rnF0sHFKe33qbay3UZixlSF8(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->showRandomGuide$lambda$0$0$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gtvn8SWrt56KT_D7xzlWcykOtE8(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$2(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wj78pXaTW1U4PaJkdvO64WUaNWo(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XR1NJo8KTepNVVR7IpKhfK8XtHQ(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$3(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bH2aPdw3NPS_6P1Oup1zaZXzayM(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$5(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hZulVZJirm0YmbSCLeCepOt-8us(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$1(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jtcdnL8EY1kmQOPf0bc1LqGGUbo(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IZILjava/util/List;IF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->animateNoiseSlotReel$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IZILjava/util/List;IF)V

    return-void
.end method

.method public static synthetic $r8$lambda$mJM4TxXd2Ltj8z8b8zVQz55kS_g(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->_init_$lambda$6(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oxybYCZAXAHG1w8EyEPPFoWyKPQ(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->showRandomGuide$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    const-string p3, "with(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    .line 68
    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    .line 69
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;->sleepMusic()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    .line 75
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuideRunnable:Ljava/lang/Runnable;

    .line 78
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->enableNoiseItemClicksRunnable:Ljava/lang/Runnable;

    .line 81
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {p2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseShiftInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 82
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotOutInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 83
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotInInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 84
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    .line 93
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d07cd

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 95
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setClickable(Z)V

    .line 96
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setFocusable(Z)V

    const p1, 0x7f0a1a06

    .line 98
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicGroup:Landroid/view/View;

    const p1, 0x7f0a1a07

    .line 99
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0a1a0a

    .line 100
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicTitle:Landroid/widget/TextView;

    const p1, 0x7f0a1a09

    .line 101
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicSubtitle:Landroid/widget/TextView;

    const p1, 0x7f0a1a08

    .line 102
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    const v1, 0x7f0a1a05

    .line 103
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    const v3, 0x7f0a1a0c

    .line 105
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactGroup:Landroid/view/View;

    const v3, 0x7f0a1a0d

    .line 106
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0a1a10

    .line 107
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactTitle:Landroid/widget/TextView;

    const v3, 0x7f0a1a0f

    .line 108
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactSubtitle:Landroid/widget/TextView;

    const v3, 0x7f0a1a0e

    .line 109
    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    const v4, 0x7f0a1a0b

    .line 110
    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070583

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->coverCornerRadiusPx:I

    const v5, 0x7f0a1a1c

    .line 113
    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixGroup:Landroid/view/View;

    const v5, 0x7f0a1a11

    .line 114
    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v5, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

    const v6, 0x7f0a1a1d

    .line 115
    invoke-virtual {p0, v6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemsContainer:Landroid/view/ViewGroup;

    .line 117
    new-array v6, p3, [Landroid/view/View;

    const v7, 0x7f0a1a18

    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v0

    const v7, 0x7f0a1a19

    .line 118
    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x7f0a1a1a

    .line 119
    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    .line 116
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    .line 122
    new-array v7, p3, [Landroidx/appcompat/widget/AppCompatImageView;

    const v9, 0x7f0a1a12

    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v0

    const v9, 0x7f0a1a13

    .line 123
    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v2

    const v9, 0x7f0a1a14

    .line 124
    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v8

    .line 121
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconViews:Ljava/util/List;

    .line 127
    new-array v7, p3, [Landroid/widget/TextView;

    const v9, 0x7f0a1a15

    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v0

    const v9, 0x7f0a1a16

    .line 128
    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v2

    const v9, 0x7f0a1a17

    .line 129
    invoke-virtual {p0, v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v8

    .line 126
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    .line 132
    new-array p3, p3, [Landroid/widget/TextView;

    const v7, 0x7f0a1a20

    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, p3, v0

    const v7, 0x7f0a1a21

    .line 133
    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, p3, v2

    const v2, 0x7f0a1a22

    .line 134
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, p3, v8

    .line 131
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseNameViews:Ljava/util/List;

    const p3, 0x7f0a1a1e

    .line 136
    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    const v2, 0x7f0a1a1b

    .line 137
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    const v7, 0x7f0a1a1f

    .line 138
    invoke-virtual {p0, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v7, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixSelected:Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    check-cast v6, Ljava/lang/Iterable;

    .line 882
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast p2, Landroid/view/View;

    .line 153
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v0, p3

    goto :goto_1

    .line 160
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->Companion:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State$Companion;->sleepMusic()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->render(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onPlayPauseClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->notifyExpandClickIfAllowed()V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onPlayPauseClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->notifyExpandClickIfAllowed()V

    return-void
.end method

.method private static final _init_$lambda$4(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuide()V

    .line 146
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    if-nez p1, :cond_0

    .line 147
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onRandomClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$5(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onPlayPauseClick()V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$6(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/view/View;)V
    .locals 0

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->notifyExpandClick()V

    return-void
.end method

.method public static final synthetic access$animateNoiseSlotReel(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;IFJI)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->animateNoiseSlotReel(ILjava/util/List;IFJI)V

    return-void
.end method

.method public static final synthetic access$buildNoiseSlotReelItems(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;)Ljava/util/List;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->buildNoiseSlotReelItems(ILjava/util/List;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dp(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dp(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getEnableNoiseItemClicksRunnable$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->enableNoiseItemClicksRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getNoiseIconTargets$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getNoiseItemAnimationGeneration$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    return p0
.end method

.method public static final synthetic access$getNoiseItemViews$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getNoiseItemsContainer$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/ViewGroup;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemsContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getNoiseShiftInterpolator$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/animation/DecelerateInterpolator;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseShiftInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-object p0
.end method

.method public static final synthetic access$setNoiseItemClicksEnabled(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseItemClicksEnabled(Z)V

    return-void
.end method

.method private final animateNoiseSlotReel(ILjava/util/List;IFJI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;IFJI)V"
        }
    .end annotation

    move-object v8, p0

    .line 538
    iget v0, v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    move/from16 v2, p7

    if-eq v0, v2, :cond_0

    return-void

    .line 539
    :cond_0
    iget-object v0, v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    move v5, p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_1

    return-void

    .line 540
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move v7, p4

    neg-float v1, v7

    .line 541
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-wide/from16 v3, p5

    .line 542
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x82

    .line 543
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez p3, :cond_2

    .line 545
    iget-object v1, v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotOutInterpolator:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_0

    :cond_2
    iget-object v1, v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    :goto_0
    check-cast v1, Landroid/view/animation/BaseInterpolator;

    check-cast v1, Landroid/animation/TimeInterpolator;

    .line 544
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    .line 547
    new-instance v10, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda3;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p7

    move v3, p3

    move-object v4, p2

    move v5, p1

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IILjava/util/List;ILandroid/view/View;F)V

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 595
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final animateNoiseSlotReel$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IILjava/util/List;ILandroid/view/View;F)V
    .locals 11

    move-object v1, p0

    move v6, p2

    .line 548
    iget v0, v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    move v2, p1

    if-eq v0, v2, :cond_0

    return-void

    .line 551
    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v6, v0, :cond_1

    move-object v5, p3

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object v5, p3

    move v4, v0

    .line 552
    :goto_0
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    const/4 v7, 0x0

    move v8, p4

    .line 553
    invoke-direct {p0, p4, v0, v7, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItem(ILcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Z)V

    .line 559
    invoke-virtual/range {p5 .. p6}, Landroid/view/View;->setTranslationY(F)V

    .line 560
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    .line 561
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v9, 0x0

    .line 562
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v4, :cond_2

    const-wide/16 v9, 0x104

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0xaa

    .line 563
    :goto_1
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v4, :cond_3

    .line 571
    iget-object v3, v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotInInterpolator:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    :goto_2
    check-cast v3, Landroid/view/animation/BaseInterpolator;

    check-cast v3, Landroid/animation/TimeInterpolator;

    .line 570
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    .line 573
    new-instance v10, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda2;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move v3, v4

    move v4, p4

    move-object v5, p3

    move v6, p2

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IZILjava/util/List;IF)V

    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 593
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final animateNoiseSlotReel$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;IZILjava/util/List;IF)V
    .locals 8

    .line 574
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 578
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->remainingNoiseSlotAnimations:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->remainingNoiseSlotAnimations:I

    if-nez p1, :cond_2

    .line 580
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->finishNoiseSlotReplacementAnimation()V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p5, 0x1

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v1, p3

    move-object v2, p4

    move v4, p6

    move v7, p1

    .line 583
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->animateNoiseSlotReel(ILjava/util/List;IFJI)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final bindRoundedCover(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;I)V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 337
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f08022e

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 338
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    goto :goto_1

    .line 339
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 337
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 343
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    const/4 p3, 0x2

    .line 344
    new-array p3, p3, [Lcom/bumptech/glide/load/Transformation;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p3, v1

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->coverCornerRadiusPx:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    aput-object v0, p3, v2

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 345
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private final buildNoiseSlotReelItems(ILjava/util/List;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation

    .line 514
    check-cast p2, Ljava/lang/Iterable;

    .line 928
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 929
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 515
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 929
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 930
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 928
    check-cast v0, Ljava/util/Collection;

    .line 516
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getNoiseItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 931
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 932
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 516
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 932
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 933
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 516
    :cond_4
    check-cast v0, Ljava/util/List;

    add-int/lit8 p2, p1, 0x5

    .line 518
    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 519
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_5

    mul-int/lit8 v3, v2, 0x3

    add-int/2addr v3, p1

    .line 521
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    .line 522
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->copy$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 525
    :cond_5
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final cancelNoiseItemAnimations()V
    .locals 4

    .line 643
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationCancelled:Lkotlin/jvm/functions/Function0;

    .line 644
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    .line 645
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    .line 646
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationFinished:Lkotlin/jvm/functions/Function0;

    .line 647
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationCancelled:Lkotlin/jvm/functions/Function0;

    .line 648
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    .line 649
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->enableNoiseItemClicksRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    .line 650
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    .line 651
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->remainingNoiseSlotAnimations:I

    .line 652
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseSelectionInteractionsEnabled(Z)V

    .line 653
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 944
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 654
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    .line 655
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 656
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 658
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final captureNoiseIconSnapshots(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation

    .line 619
    check-cast p1, Ljava/lang/Iterable;

    .line 934
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 937
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 935
    :cond_0
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 620
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconViews:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    .line 621
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 622
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 623
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 935
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v3

    goto :goto_0

    .line 940
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 934
    check-cast v0, Ljava/lang/Iterable;

    .line 624
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final captureNoiseItemPositions(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 439
    check-cast p1, Ljava/lang/Iterable;

    .line 904
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 907
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 905
    :cond_0
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 440
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 905
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v3

    goto :goto_0

    .line 910
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 904
    check-cast v0, Ljava/lang/Iterable;

    .line 441
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final clearNoiseIcon(I)V
    .locals 2

    .line 755
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/target/CustomTarget;

    if-eqz v0, :cond_0

    .line 756
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    .line 758
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final clearNoiseIcons()V
    .locals 2

    .line 763
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 950
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 763
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->clearNoiseIcon(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dismissRandomGuide()V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    .line 208
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    return-void
.end method

.method private static final dismissRandomGuideRunnable$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static final enableNoiseItemClicksRunnable$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)V
    .locals 1

    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseItemClicksEnabled(Z)V

    return-void
.end method

.method private final finishNoiseSlotReplacementAnimation()V
    .locals 5

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    .line 600
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationFinished:Lkotlin/jvm/functions/Function0;

    .line 601
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    const/4 v2, 0x0

    .line 602
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationFinished:Lkotlin/jvm/functions/Function0;

    .line 603
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationCancelled:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    .line 604
    iput-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    .line 605
    iput v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->remainingNoiseSlotAnimations:I

    .line 606
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    const/4 v4, 0x2

    .line 607
    invoke-static {p0, v0, v3, v4, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItems$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Ljava/util/List;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    .line 609
    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 611
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseSelectionInteractionsEnabled(Z)V

    throw v1

    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseSelectionInteractionsEnabled(Z)V

    return-void
.end method

.method static final lambda$7$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILandroid/view/View;)V
    .locals 0

    .line 154
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanControlNoiseItems()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 155
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onNoiseItemClick(I)V

    :cond_0
    return-void
.end method

.method private final leaveWhiteNoiseMixMode()V
    .locals 1

    .line 197
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuide()V

    .line 198
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->cancelNoiseItemAnimations()V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->clearNoiseIcons()V

    return-void
.end method

.method private final loadNoiseIcon(ILjava/lang/String;)V
    .locals 7

    .line 722
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 724
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x12

    .line 725
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dp(I)I

    move-result v2

    .line 726
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;

    move-object v1, v0

    move-object v3, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$loadNoiseIcon$target$1;-><init>(ILcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    .line 750
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 751
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final notifyExpandClick()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;->onExpandClick(Z)V

    :cond_0
    return-void
.end method

.method private final notifyExpandClickIfAllowed()V
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanExpand()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->notifyExpandClick()V

    return-void
.end method

.method private final renderNoiseItem(ILcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Z)V
    .locals 5

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez p4, :cond_7

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    .line 696
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p4

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p4

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_2

    .line 697
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p4

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_4

    .line 698
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconText()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, p4

    :goto_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconText()Ljava/lang/String;

    move-result-object p4

    :cond_5
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    move p3, v1

    goto :goto_6

    :cond_7
    :goto_5
    const/4 p3, 0x1

    :goto_6
    if-eqz p3, :cond_8

    .line 700
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->clearNoiseIcon(I)V

    :cond_8
    if-nez p2, :cond_9

    const/16 p4, 0x8

    goto :goto_7

    :cond_9
    move p4, v1

    .line 702
    :goto_7
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_c

    .line 704
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 705
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/CharSequence;

    .line 704
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseNameViews:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanControlNoiseItems()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_b

    const p4, 0x3ee66666    # 0.45f

    .line 709
    :cond_b
    invoke-virtual {v0, p4}, Landroid/view/View;->setAlpha(F)V

    if-eqz p3, :cond_d

    .line 711
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 712
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getIconUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->loadNoiseIcon(ILjava/lang/String;)V

    goto :goto_8

    .line 715
    :cond_c
    invoke-virtual {v0, p4}, Landroid/view/View;->setAlpha(F)V

    .line 716
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string p3, ""

    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseNameViews:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_8
    return-void
.end method

.method private final renderNoiseItems(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;Z)V"
        }
    .end annotation

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 948
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 681
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 682
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 679
    :goto_1
    invoke-direct {p0, v1, v2, v3, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItem(ILcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic renderNoiseItems$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 674
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItems(Ljava/util/List;Z)V

    return-void
.end method

.method private final renderSleepMusic(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V
    .locals 5

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverRes:I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverRes()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 307
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverUrl:Ljava/lang/String;

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverRes()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverRes:I

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 311
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCoverRes()I

    move-result v4

    .line 309
    invoke-direct {p0, v0, v1, v4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->bindRoundedCover(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;I)V

    .line 315
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080532

    goto :goto_2

    :cond_5
    const v1, 0x7f080531

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanExpand()Z

    move-result p1

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    return-void
.end method

.method private final renderWhiteNoiseCompact(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V
    .locals 4

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactSubtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactSubtitle:Landroid/widget/TextView;

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    .line 322
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f080532

    goto :goto_2

    :cond_3
    const v1, 0x7f080531

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanExpand()Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    return-void
.end method

.method private final renderWhiteNoiseMix(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V
    .locals 8

    .line 349
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getNoiseItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 350
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 351
    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 888
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 890
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 351
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v5

    .line 890
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 891
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 352
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 892
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 893
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 894
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 352
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v4

    .line 894
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 895
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 351
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 354
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->resolveHorizontalChange(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    move-result-object v4

    goto :goto_2

    .line 356
    :cond_3
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->NONE:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    .line 358
    :goto_2
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->SHIFT_APPEND:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    if-ne v4, v5, :cond_4

    .line 359
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->captureNoiseIconSnapshots(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    .line 361
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :goto_3
    if-eqz v2, :cond_5

    .line 364
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->cancelNoiseItemAnimations()V

    if-eqz v2, :cond_5

    .line 368
    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItems(Ljava/util/List;Z)V

    .line 371
    :cond_5
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->NONE:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    if-eq v4, v2, :cond_6

    .line 372
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->captureNoiseItemPositions(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    .line 374
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 376
    :goto_4
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const/4 v2, 0x2

    const/4 v7, 0x0

    .line 377
    invoke-static {p0, v0, v6, v2, v7}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItems$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Ljava/util/List;ZILjava/lang/Object;)V

    .line 378
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_7

    .line 379
    invoke-direct {p0, v0, v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->restoreNoiseIconSnapshots(Ljava/util/List;Ljava/util/Map;)V

    .line 381
    :cond_7
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 383
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->NONE:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    if-eq v4, v2, :cond_9

    .line 384
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_9

    .line 389
    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    .line 386
    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->scheduleHorizontalChangeAnimation(Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_5

    .line 394
    :cond_8
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    .line 396
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 397
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1002bc

    goto :goto_6

    :cond_a
    const v1, 0x7f1002be

    .line 396
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getShowPlayControl()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_b

    move v1, v6

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 406
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getShowSelectionMark()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_c

    move v2, v4

    goto :goto_8

    .line 407
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanExpand()Z

    move-result v1

    if-eqz v1, :cond_d

    move v2, v6

    .line 405
    :cond_d
    :goto_8
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setVisibility(I)V

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixSelected:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getShowSelectionMark()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_9

    :cond_e
    move v6, v4

    :goto_9
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 411
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseItemClicksEnabled(Z)V

    return-void
.end method

.method private final resolveHorizontalChange(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;"
        }
    .end annotation

    .line 422
    check-cast p1, Ljava/lang/Iterable;

    .line 896
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 897
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 898
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 422
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v2

    .line 898
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 899
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 423
    check-cast p2, Ljava/lang/Iterable;

    .line 900
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 901
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 902
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 423
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v1

    .line 902
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 903
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 425
    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    const/4 v2, 0x3

    if-eqz p2, :cond_2

    .line 426
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v2, :cond_2

    .line 427
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ne p2, v3, :cond_2

    .line 428
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->APPEND:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    goto :goto_2

    .line 430
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v2, :cond_3

    .line 431
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v2, :cond_3

    .line 432
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->SHIFT_APPEND:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    goto :goto_2

    .line 434
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;->NONE:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseHorizontalChange;

    :goto_2
    return-object p1
.end method

.method private final restoreNoiseIconSnapshots(Ljava/util/List;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;)V"
        }
    .end annotation

    .line 631
    check-cast p1, Ljava/lang/Iterable;

    .line 942
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 632
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-nez v1, :cond_1

    goto :goto_1

    .line 634
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 633
    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v3, "wrap(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    .line 636
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 637
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconViews:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 638
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconFallbackViews:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final scheduleHorizontalChangeAnimation(Ljava/util/List;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemsContainer:Landroid/view/ViewGroup;

    check-cast v0, Landroid/view/View;

    .line 911
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8

    .line 450
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemAnimationGeneration$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)I

    move-result v0

    if-ne v0, p3, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 p3, 0x0

    .line 453
    invoke-static {p0, p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$setNoiseItemClicksEnabled(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Z)V

    .line 454
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getEnableNoiseItemClicksRunnable$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 455
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getEnableNoiseItemClicksRunnable$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1a4

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 456
    check-cast p1, Ljava/lang/Iterable;

    .line 914
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 457
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemViews$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_5

    .line 458
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_6

    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, p3

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    const/16 v3, 0x2d

    .line 462
    invoke-static {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$dp(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)I

    move-result v3

    :goto_3
    int-to-float v3, v3

    goto :goto_4

    .line 464
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    .line 459
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_7

    goto :goto_5

    .line 467
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 468
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 469
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 470
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseShiftInterpolator$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/animation/DecelerateInterpolator;

    move-result-object v3

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 471
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    move v0, v4

    goto/16 :goto_0

    .line 917
    :cond_8
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Ljava/util/Map;)V

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    :goto_6
    return-void
.end method

.method private final scheduleNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;I)V"
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemsContainer:Landroid/view/ViewGroup;

    check-cast v0, Landroid/view/View;

    .line 920
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    .line 484
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemAnimationGeneration$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)I

    move-result v0

    if-ne v0, p3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 487
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 922
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 488
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemViews$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    .line 489
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemsContainer$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v2, 0x38

    .line 491
    invoke-static {p0, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$dp(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v6, v1

    .line 498
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 495
    invoke-static {p0, v3, p2, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$buildNoiseSlotReelItems(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;)Ljava/util/List;

    move-result-object v4

    int-to-long v1, v3

    const-wide/16 v7, 0x3c

    mul-long/2addr v7, v1

    const/4 v5, 0x0

    move-object v2, p0

    move v9, p3

    .line 493
    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$animateNoiseSlotReel(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;IFJI)V

    goto :goto_0

    .line 925
    :cond_2
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Ljava/util/List;)V

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setNoiseItemClicksEnabled(Z)V
    .locals 3

    .line 662
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemViews:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 946
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 663
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getCanControlNoiseItems()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setNoiseSelectionInteractionsEnabled(Z)V
    .locals 1

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setEnabled(Z)V

    .line 669
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixPlay:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setEnabled(Z)V

    .line 670
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixExpand:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setEnabled(Z)V

    .line 671
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseItemClicksEnabled(Z)V

    return-void
.end method

.method private static final showRandomGuide$lambda$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixGroup:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 220
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0811

    .line 222
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    .line 220
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 226
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 227
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 225
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 230
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3, v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v3, 0x1

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 237
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x6

    .line 238
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 239
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v3, 0x7f0a0c7a

    .line 247
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    .line 249
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatImageButton;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v4

    .line 250
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatImageButton;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dp(I)I

    move-result v0

    add-int/2addr v4, v0

    neg-int v0, v4

    .line 252
    :try_start_0
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    .line 253
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseDice:Landroidx/appcompat/widget/AppCompatImageButton;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 254
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    .line 255
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuideRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, p1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 258
    :catch_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    const/4 p1, 0x0

    .line 259
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    :goto_0
    return-void

    .line 217
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    return-void
.end method

.method private static final showRandomGuide$lambda$0$0$0(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/widget/PopupWindow;)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 242
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    :cond_0
    return-void
.end method

.method public static synthetic startNoiseSlotReplacementAnimation$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 270
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 268
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->startNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCallback()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 767
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseIconTargets:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 952
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 953
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/target/CustomTarget;

    if-nez v4, :cond_5

    goto :goto_0

    .line 781
    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    .line 782
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getNoiseItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderNoiseItems$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Ljava/util/List;ZILjava/lang/Object;)V

    .line 783
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getNoiseItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    goto :goto_2

    .line 768
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 775
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedCompactIcon:Z

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderWhiteNoiseCompact(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    goto :goto_2

    .line 770
    :cond_4
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverUrl:Ljava/lang/String;

    .line 771
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderSleepMusic(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 790
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->dismissRandomGuide()V

    .line 791
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->cancelNoiseItemAnimations()V

    .line 792
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->clearNoiseIcons()V

    .line 793
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicIcon:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 794
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->imageRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactIcon:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 795
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 796
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedMusicCoverRes:I

    .line 797
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedCompactIcon:Z

    .line 798
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final render(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->musicGroup:Landroid/view/View;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseCompactGroup:Landroid/view/View;

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_COMPACT:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    .line 166
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseMixGroup:Landroid/view/View;

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    .line 168
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 181
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderWhiteNoiseMix(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    goto :goto_3

    .line 170
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 177
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->leaveWhiteNoiseMixMode()V

    .line 178
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderWhiteNoiseCompact(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    goto :goto_3

    .line 172
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->leaveWhiteNoiseMixMode()V

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderSleepMusic(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    :goto_3
    return-void
.end method

.method public final setCallback(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->callback:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    return-void
.end method

.method public final showRandomGuide(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onShown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->randomGuidePopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isRandomGuidePending:Z

    .line 215
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final startNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "targetItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancelled"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 275
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 884
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 885
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 886
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 275
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object v3

    .line 886
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 887
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 276
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->getType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v1

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 277
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->renderedNoiseItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 278
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 279
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 286
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->cancelNoiseItemAnimations()V

    .line 287
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseItemAnimationGeneration:I

    const/4 v1, 0x1

    .line 288
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isNoiseSlotAnimationRunning:Z

    .line 289
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->remainingNoiseSlotAnimations:I

    .line 290
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationTargetItems:Ljava/util/List;

    .line 291
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationFinished:Lkotlin/jvm/functions/Function0;

    .line 292
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->noiseSlotAnimationCancelled:Lkotlin/jvm/functions/Function0;

    .line 293
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setNoiseSelectionInteractionsEnabled(Z)V

    .line 296
    check-cast p2, Ljava/lang/Iterable;

    const/16 p3, 0x12

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    .line 294
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->scheduleNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;I)V

    return v1

    :cond_3
    :goto_1
    return v4
.end method
