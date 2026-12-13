.class public final Lcom/ido/life/customview/GpsTrailEditView;
.super Landroid/view/View;
.source "GpsTrailEditView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/GpsTrailEditView$DescInfo;,
        Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGpsTrailEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GpsTrailEditView.kt\ncom/ido/life/customview/GpsTrailEditView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1261:1\n1915#2,2:1262\n*S KotlinDebug\n*F\n+ 1 GpsTrailEditView.kt\ncom/ido/life/customview/GpsTrailEditView\n*L\n872#1:1262,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008]\u0018\u00002\u00020\u0001:\u0004\u00c3\u0001\u00c4\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010D\u001a\u00020E2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010F\u001a\u00020EH\u0002J\u0018\u0010G\u001a\u00020E2\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\rH\u0014J\u0010\u0010J\u001a\u00020E2\u0006\u0010K\u001a\u00020LH\u0014J\u0010\u0010M\u001a\u00020E2\u0006\u0010K\u001a\u00020LH\u0002J\u0012\u0010N\u001a\u00020E2\u0008\u0008\u0002\u0010O\u001a\u00020\tH\u0002J\u0010\u0010P\u001a\u00020E2\u0006\u0010K\u001a\u00020LH\u0002J\u0010\u0010Q\u001a\u00020E2\u0006\u0010K\u001a\u00020LH\u0002J\u0010\u0010R\u001a\u00020E2\u0006\u0010K\u001a\u00020LH\u0002J\u0008\u0010S\u001a\u00020EH\u0002J\u0008\u0010T\u001a\u00020EH\u0002J\u0008\u0010U\u001a\u00020EH\u0002J\u0008\u0010V\u001a\u00020EH\u0002J\u0008\u0010W\u001a\u00020EH\u0002J\u0008\u0010X\u001a\u00020EH\u0002J\u0008\u0010Y\u001a\u00020\u001aH\u0002J\u0018\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020&2\u0008\u0008\u0002\u0010\\\u001a\u00020\rJ\u0018\u0010Z\u001a\u00020\t2\u0006\u0010[\u001a\u00020&2\u0008\u0010]\u001a\u0004\u0018\u00010\u000bJ\u0018\u0010^\u001a\u00020\t2\u0006\u0010[\u001a\u00020&2\u0008\u0008\u0002\u0010\\\u001a\u00020\rJ\u0018\u0010^\u001a\u00020\t2\u0006\u0010[\u001a\u00020&2\u0008\u0010]\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010_\u001a\u00020E2\u0006\u0010`\u001a\u00020\rJ\u0018\u0010a\u001a\u00020E2\u0006\u0010`\u001a\u00020\r2\u0008\u0010]\u001a\u0004\u0018\u00010\u000bJ\u0016\u0010a\u001a\u00020E2\u0006\u0010`\u001a\u00020\r2\u0006\u0010\\\u001a\u00020\rJ.\u0010b\u001a\u00020\t2\u0006\u0010[\u001a\u00020&2\u0008\u0008\u0002\u0010\\\u001a\u00020\r2\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u000b2\u0006\u0010c\u001a\u00020;H\u0002J\u0008\u0010d\u001a\u00020EH\u0002J\u0008\u0010e\u001a\u00020\u001aH\u0002J\u0012\u0010f\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010hH\u0016J\u0012\u0010i\u001a\u0004\u0018\u00010;2\u0006\u0010\\\u001a\u00020\rH\u0002J\u0014\u0010i\u001a\u0004\u0018\u00010;2\u0008\u0010]\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010j\u001a\u0004\u0018\u00010;2\u0006\u0010\\\u001a\u00020\rH\u0002J\u0014\u0010j\u001a\u0004\u0018\u00010;2\u0008\u0010]\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010k\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010hH\u0016J\u0008\u0010l\u001a\u00020EH\u0002J\u0010\u0010m\u001a\u00020E2\u0006\u0010`\u001a\u00020\rH\u0002J\u0008\u0010n\u001a\u00020EH\u0002J\u0008\u0010o\u001a\u00020EH\u0002J\u0008\u0010p\u001a\u00020\rH\u0002J\u000e\u0010q\u001a\u00020E2\u0006\u0010`\u001a\u00020\rJ\u0008\u0010r\u001a\u00020\tH\u0002J\u0010\u0010s\u001a\u00020E2\u0006\u0010t\u001a\u00020\u001aH\u0002J\"\u0010u\u001a\u0004\u0018\u00010;2\u0006\u0010v\u001a\u00020\r2\u0006\u0010w\u001a\u00020\r2\u0006\u0010x\u001a\u00020\rH\u0002J$\u0010u\u001a\u0004\u0018\u00010;2\u0008\u0010]\u001a\u0004\u0018\u00010\u000b2\u0006\u0010w\u001a\u00020\r2\u0006\u0010x\u001a\u00020\rH\u0002J$\u0010y\u001a\u00020E2\u0006\u0010z\u001a\u00020\r2\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010|\u001a\u00020\rJ\u000e\u0010}\u001a\u00020E2\u0006\u0010~\u001a\u00020\rJ\u0006\u0010\u007f\u001a\u00020\rJ\u0010\u0010\u0080\u0001\u001a\u00020E2\u0007\u0010\u0081\u0001\u001a\u00020\rJ\u0007\u0010\u0082\u0001\u001a\u00020\rJ\u0010\u0010\u0083\u0001\u001a\u00020E2\u0007\u0010\u0084\u0001\u001a\u00020\rJ\u0007\u0010\u0085\u0001\u001a\u00020\rJ\u0010\u0010\u0086\u0001\u001a\u00020E2\u0007\u0010\u0087\u0001\u001a\u00020\rJ\u0007\u0010\u0088\u0001\u001a\u00020\rJ\u0010\u0010\u0089\u0001\u001a\u00020E2\u0007\u0010\u008a\u0001\u001a\u00020\rJ\u0007\u0010\u008b\u0001\u001a\u00020\rJ\u0010\u0010\u008c\u0001\u001a\u00020E2\u0007\u0010\u008d\u0001\u001a\u00020\rJ\u0007\u0010\u008e\u0001\u001a\u00020\rJ\u0010\u0010\u008f\u0001\u001a\u00020E2\u0007\u0010\u0090\u0001\u001a\u00020\rJ\u0007\u0010\u0091\u0001\u001a\u00020\rJ\u0010\u0010\u0092\u0001\u001a\u00020E2\u0007\u0010\u0093\u0001\u001a\u00020\rJ\u0007\u0010\u0094\u0001\u001a\u00020\rJ\u0010\u0010\u0095\u0001\u001a\u00020E2\u0007\u0010\u0096\u0001\u001a\u00020\rJ\u0007\u0010\u0097\u0001\u001a\u00020\rJ\u0010\u0010\u0098\u0001\u001a\u00020E2\u0007\u0010\u0099\u0001\u001a\u00020\rJ\u0007\u0010\u009a\u0001\u001a\u00020\rJ\u0010\u0010\u009b\u0001\u001a\u00020E2\u0007\u0010\u009c\u0001\u001a\u00020\rJ\u0007\u0010\u009d\u0001\u001a\u00020\rJ\u0010\u0010\u009e\u0001\u001a\u00020E2\u0007\u0010\u009f\u0001\u001a\u00020\rJ\u0007\u0010\u00a0\u0001\u001a\u00020\rJ\u0010\u0010\u00a1\u0001\u001a\u00020E2\u0007\u0010\u00a2\u0001\u001a\u00020\rJ\u0010\u0010\u00a3\u0001\u001a\u00020E2\u0007\u0010\u00a4\u0001\u001a\u00020\u001aJ\u0007\u0010\u00a5\u0001\u001a\u00020\u001aJ\u0010\u0010\u00a6\u0001\u001a\u00020E2\u0007\u0010\u00a7\u0001\u001a\u00020\rJ\u0007\u0010\u00a8\u0001\u001a\u00020\rJ\u0010\u0010\u00a9\u0001\u001a\u00020E2\u0007\u0010\u00aa\u0001\u001a\u00020\u001aJ\u0007\u0010\u00ab\u0001\u001a\u00020\u001aJ\u000f\u0010\u00ac\u0001\u001a\u00020E2\u0006\u0010|\u001a\u00020\rJ\u0007\u0010\u00ad\u0001\u001a\u00020\rJ\u0007\u0010\u00ae\u0001\u001a\u00020\rJ\u0010\u0010\u00af\u0001\u001a\u00020E2\u0007\u0010\u00b0\u0001\u001a\u00020\rJ\u0007\u0010\u00b1\u0001\u001a\u00020\rJ\u0010\u0010\u00b2\u0001\u001a\u00020E2\u0007\u0010\u00b3\u0001\u001a\u00020\u001aJ\u0007\u0010\u00b4\u0001\u001a\u00020\u001aJ\u0010\u0010\u00b5\u0001\u001a\u00020E2\u0007\u0010\u00b6\u0001\u001a\u00020\tJ\u0007\u0010\u00b7\u0001\u001a\u00020\tJ\u0010\u0010\u00b8\u0001\u001a\u00020E2\u0007\u0010\u00b9\u0001\u001a\u00020\tJ\u0007\u0010\u00ba\u0001\u001a\u00020\tJ\u0012\u0010\u00bb\u0001\u001a\u00020E2\t\u0010\u00bc\u0001\u001a\u0004\u0018\u00010CJ\t\u0010\u00bd\u0001\u001a\u0004\u0018\u00010CJ/\u0010\u00be\u0001\u001a\u00020E2&\u0008\u0002\u0010\u00bf\u0001\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020\u001a\u0018\u00010>J$\u0010\u00c0\u0001\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020\u001a\u0018\u00010>J\u0014\u0010\u00c1\u0001\u001a\u00020E2\t\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u000bH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020;0:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020;0:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010=\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020\u001a\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/GpsTrailEditView;",
        "Landroid/view/View;",
        "ctx",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mDebug",
        "",
        "mTag",
        "",
        "mTrailHeight",
        "",
        "mTrailHighColor",
        "mTrailNormalColor",
        "mTrialCornerRadius",
        "mTrailIndicatorColor",
        "mTrailIndicatorHeight",
        "mTrailIndicatorWidth",
        "mTrailIndicatorCornerRadius",
        "mTrailIndicatorBottomDistance",
        "mDefLabelIconResId",
        "mDefPicIconResId",
        "mDefLabelPicIconResId",
        "mPerMinPixel",
        "",
        "mDesMinDis",
        "mIndicatorMarginLeftPercent",
        "mTrailTotalWidth",
        "mTrailHighMaxWidth",
        "mTrailNormalMaxWidth",
        "mGpsTotalDistance",
        "mNeedMinHeight",
        "mIndicatorRectF",
        "Landroid/graphics/RectF;",
        "mDescList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "getMDescList",
        "()Ljava/util/List;",
        "mScrollX",
        "mRightMaxScrollX",
        "mLeftMaxScrollX",
        "mTrailDescIconWidth",
        "mTrailDescIconHeight",
        "mTrailDescIconSelectedScale",
        "mTrailAutoScrollIndicator",
        "mTrailAutoScaleWhenAutoScroll",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mDownX",
        "mMoveX",
        "mMinTouchDis",
        "mClickDuration",
        "mClickEvent",
        "mDragBaseDistance",
        "mBitmapCache",
        "",
        "Landroid/graphics/Bitmap;",
        "mScaleBitmapCache",
        "mAutoScrollCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "currDistance",
        "mScrollCallback",
        "Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;",
        "resolveAttr",
        "",
        "initData",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawIndicator",
        "calculateIndicatorArea",
        "force",
        "drawHighTrail",
        "drawNormalTrail",
        "drawDesc",
        "updateIndicatorPaint",
        "updateTrailHighPaint",
        "updateTrailNormalPaint",
        "updateDescPaint",
        "calculateTrailWidth",
        "calculateMaxScrollDis",
        "calculateTrailTotalWidth",
        "addLabelDesc",
        "data",
        "iconResId",
        "filePath",
        "addPictureDesc",
        "removeDesc",
        "distance",
        "updateDesc",
        "addDescInternal",
        "bitmap",
        "adjustScroll",
        "calculateIndicatorTrailCenterX",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "getNormalBitmap",
        "getScaleBitmap",
        "onTouchEvent",
        "notifyDragStart",
        "clickRes",
        "notifyDraging",
        "notifyDragEnd",
        "calculateActualDistance",
        "setCustomDistance",
        "supportLinearDrag",
        "onClick",
        "x",
        "getBitmap",
        "resId",
        "width",
        "height",
        "setInitData",
        "dragDistance",
        "descList",
        "gpsTotalDistance",
        "setTrailDescIconHeight",
        "trailDescIconHeight",
        "getDefLabelPicIconResId",
        "setTrailHeight",
        "trailHeight",
        "getTrailHeight",
        "setTrailHighColor",
        "trailHighColor",
        "getTrailHighColor",
        "setTrailNormalColor",
        "trailNormalColor",
        "getTrailNormalColor",
        "setTrialCornerRadius",
        "trailCornerRadius",
        "getTrialCornerRadius",
        "setTrailIndicatorColor",
        "trailIndicatorColor",
        "getTrailIndicatorColor",
        "setTrailIndicatorHeight",
        "trailIndicatorHeight",
        "getTrailIndicatorHeight",
        "setTrailIndicatorWidth",
        "trailIndicatorWidth",
        "getTrailIndicatorWidth",
        "setTrailIndicatorCornerRadius",
        "trailIndicatorCornerRadius",
        "getTrailIndicatorCornerRadius",
        "setTrailIndicatorBottomDistance",
        "trailIndicatorBottomDistance",
        "getTrailIndicatorBottomDistance",
        "setDefLabelIconResId",
        "defLabelIconResId",
        "getDefLabelIconResId",
        "setDefPicIconResId",
        "defPicIconResId",
        "getDefPicIconResId",
        "setDefLabelPicIconResId",
        "defLabelPicIconResId",
        "setPerMinPixel",
        "perMinPixel",
        "getPerMinPixel",
        "setDesMinDis",
        "desMinDis",
        "getDesMinDis",
        "setIndicatorMarginLeftPercent",
        "indicatorMarginLeftPercent",
        "getIndicatorMarginLeftPercent",
        "setGpsTotalDistance",
        "getCurDistance",
        "getGpsTotalDistance",
        "setTrailDescIconWidth",
        "trailDescIconWidth",
        "getTrailDescIconWidth",
        "setTrailDescIconSelectedScale",
        "trailDescIconSelectedScale",
        "getTrailDescIconSelectedScale",
        "setTrailAutoScrollIndicator",
        "trailAutoScrollIndicator",
        "getTrailAutoScrollIndicator",
        "setTrailAutoScaleWhenAutoScroll",
        "trailAutoScaleWhenAutoScroll",
        "getTrailAutoScaleWhenAutoScroll",
        "setScrollCallback",
        "scrollCallback",
        "getScrollCallback",
        "setAutoScrollCallback",
        "autoScrollCallback",
        "getAutoScrollCallback",
        "printLog",
        "msg",
        "DescInfo",
        "ScrollCallback",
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
.field private mAutoScrollCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mBitmapCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final mClickDuration:I

.field private mClickEvent:Z

.field private mDebug:Z

.field private mDefLabelIconResId:I

.field private mDefLabelPicIconResId:I

.field private mDefPicIconResId:I

.field private mDesMinDis:I

.field private final mDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDownX:F

.field private mDragBaseDistance:I

.field private mGpsTotalDistance:I

.field private mIndicatorMarginLeftPercent:F

.field private mIndicatorRectF:Landroid/graphics/RectF;

.field private mLeftMaxScrollX:F

.field private mMinTouchDis:F

.field private mMoveX:F

.field private mNeedMinHeight:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mPerMinPixel:F

.field private mRightMaxScrollX:F

.field private final mScaleBitmapCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

.field private mScrollX:F

.field private final mTag:Ljava/lang/String;

.field private mTrailAutoScaleWhenAutoScroll:Z

.field private mTrailAutoScrollIndicator:Z

.field private mTrailDescIconHeight:I

.field private mTrailDescIconSelectedScale:F

.field private mTrailDescIconWidth:I

.field private mTrailHeight:I

.field private mTrailHighColor:I

.field private mTrailHighMaxWidth:F

.field private mTrailIndicatorBottomDistance:I

.field private mTrailIndicatorColor:I

.field private mTrailIndicatorCornerRadius:I

.field private mTrailIndicatorHeight:I

.field private mTrailIndicatorWidth:I

.field private mTrailNormalColor:I

.field private mTrailNormalMaxWidth:F

.field private mTrailTotalWidth:F

.field private mTrialCornerRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    const-string p1, "GpsTrailEditView"

    iput-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTag:Ljava/lang/String;

    const/16 p1, 0x8

    .line 78
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    const p1, -0xff0100

    .line 83
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    const p1, -0x333334

    .line 88
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    const/4 p1, 0x5

    .line 93
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    const/high16 p1, -0x10000

    .line 98
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    const/16 p1, 0x32

    .line 103
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    const/4 p1, 0x2

    .line 108
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    .line 113
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    const/16 p1, -0xa

    .line 119
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    const/4 p1, -0x1

    .line 124
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    .line 129
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    .line 134
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelPicIconResId:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 139
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    const/16 p1, 0xa

    .line 144
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 149
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    const/16 v0, 0x7d0

    .line 169
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mGpsTotalDistance:I

    .line 179
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    const/16 v0, 0x1e

    .line 206
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    .line 211
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    .line 228
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0x12c

    .line 240
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickDuration:I

    .line 247
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    .line 252
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mBitmapCache:Ljava/util/Map;

    .line 257
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScaleBitmapCache:Ljava/util/Map;

    .line 267
    invoke-direct {p0, p2}, Lcom/ido/life/customview/GpsTrailEditView;->resolveAttr(Landroid/util/AttributeSet;)V

    .line 268
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->initData()V

    return-void
.end method

.method private final addDescInternal(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 6

    .line 707
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v0, v1

    .line 709
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result v1

    .line 710
    iget-object v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 711
    invoke-virtual {v3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getDistance()I

    move-result v5

    if-ne v1, v5, :cond_0

    .line 712
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "addLabelDesc:\u6dfb\u52a0\u6587\u672c\u63cf\u8ff0\u7b26\u5931\u8d25 \u5f53\u524d\u8f68\u8ff9\u70b9\u5df2\u7ecf\u6dfb\u52a0\u4e86\u63cf\u8ff0\u7b26\uff0c\u4e0d\u80fd\u91cd\u590d\u6dfb\u52a0 x="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",y=0.0,"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 713
    invoke-virtual {p0, v1, p2}, Lcom/ido/life/customview/GpsTrailEditView;->updateDesc(II)V

    return v4

    .line 717
    :cond_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setX(F)V

    const/4 v0, 0x0

    .line 718
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setY(F)V

    .line 719
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setSelected(Z)V

    .line 720
    invoke-virtual {p1, p4}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 721
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setIconResId(I)V

    .line 722
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setFilePath(Ljava/lang/String;)V

    .line 723
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setDistance(I)V

    .line 724
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "addLabelDesc:\u6dfb\u52a0\u6587\u672c\u63cf\u8ff0\u7b26\u6210\u529f descInfo="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 725
    iget-object p2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic addDescInternal$default(Lcom/ido/life/customview/GpsTrailEditView;Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 701
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/GpsTrailEditView;->addDescInternal(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public static synthetic addLabelDesc$default(Lcom/ido/life/customview/GpsTrailEditView;Lcom/ido/life/customview/GpsTrailEditView$DescInfo;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 593
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/GpsTrailEditView;->addLabelDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic addPictureDesc$default(Lcom/ido/life/customview/GpsTrailEditView;Lcom/ido/life/customview/GpsTrailEditView$DescInfo;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    .line 629
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/GpsTrailEditView;->addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z

    move-result p0

    return p0
.end method

.method private final adjustScroll()V
    .locals 12

    .line 735
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v0

    if-nez v0, :cond_0

    .line 736
    const-string v0, "adjustScroll:\u4e0d\u652f\u6301\u7ebf\u6027\u6eda\u52a8"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 740
    const-string v0, "adjustScroll:\u76ee\u524d\u6ca1\u6709\u6dfb\u52a0\u4efb\u4f55\u63cf\u8ff0"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void

    .line 743
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mAutoScrollCallback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 744
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 745
    iget-object v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 746
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "adjustScroll:\u81ea\u5b9a\u4e86\u52a8\u6001\u8ba1\u7b97\u6eda\u52a8\u8ddd\u79bb:distance="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mScrollX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void

    .line 750
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateIndicatorTrailCenterX()F

    move-result v0

    .line 751
    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, v0, v3

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    .line 758
    iget v5, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    int-to-float v5, v5

    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v5, v6

    .line 759
    iget-object v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v7, -0x40800000    # -1.0f

    move v8, v7

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 760
    invoke-virtual {v9}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v10

    cmpg-float v10, v10, v3

    if-gez v10, :cond_4

    .line 761
    invoke-virtual {v9}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v7

    .line 763
    :cond_4
    invoke-virtual {v9}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_3

    cmpg-float v10, v8, v1

    if-gez v10, :cond_3

    .line 764
    invoke-virtual {v9}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v8

    goto :goto_0

    .line 767
    :cond_5
    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "adjustScroll:currentIndicatorTrailX="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",currentIndicatorLeft="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",currentIndicatorRight="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",leftRecentDescX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",rightRecentDescX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ",mDesMinDis="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    cmpl-float v6, v7, v1

    if-lez v6, :cond_9

    cmpl-float v9, v8, v1

    if-lez v9, :cond_9

    .line 769
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u5de6\u53f3\u90fd\u6709\u6dfb\u52a0\u63cf\u8ff0\u7b26 leftRecentDescX="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    sub-float v1, v8, v7

    .line 770
    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v6, v6

    sub-float/2addr v1, v6

    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_6

    .line 771
    const-string v1, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u5de6\u53f3\u4e24\u8fb9\u90fd\u6709\u6dfb\u52a0\u63cf\u8ff0\u7b26\uff0c\u4e4b\u95f4\u7684\u95f4\u8ddd\u4e0d\u8db3\u4ee5\u6dfb\u52a0\u65b0\u7684\u63cf\u8ff0\u7b26"

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 772
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v0, v7

    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    sub-float/2addr v0, v6

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    :cond_6
    sub-float/2addr v3, v7

    .line 774
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v1, v0

    sub-float v1, v3, v1

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_7

    sub-float v1, v8, v2

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_7

    .line 775
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u53ef\u4ee5\u6dfb\u52a0\u63cf\u8ff0\u7b26,\u4e0d\u9700\u8981\u8c03\u6574\u6eda\u52a8\u8ddd\u79bb"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    int-to-float v0, v0

    sub-float v0, v3, v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_8

    .line 777
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u76f8\u5bf9\u4e8e\u5df2\u7ecf\u6dfb\u52a0\u7684\u5de6\u8fb9\u63cf\u8ff0\u7b26\u8ddd\u79bb\u8fc7\u8fd1\uff0c\u9700\u8981\u8c03\u6574\u6eda\u52a8\u8ddd\u79bb"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 778
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    sub-float/2addr v5, v3

    sub-float/2addr v0, v5

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_1

    :cond_8
    sub-float/2addr v8, v2

    cmpg-float v0, v8, v5

    if-gez v0, :cond_d

    .line 780
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u76f8\u5bf9\u4e8e\u5df2\u7ecf\u6dfb\u52a0\u7684\u53f3\u8fb9\u63cf\u8ff0\u7b26\u8ddd\u79bb\u8fc7\u8fd1\uff0c\u9700\u8981\u8c03\u6574\u6eda\u52a8\u8ddd\u79bb"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 781
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v5, v8

    add-float/2addr v0, v5

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_1

    :cond_9
    if-lez v6, :cond_b

    sub-float/2addr v3, v7

    .line 784
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v0, v0

    sub-float v0, v3, v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_a

    .line 785
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u53ea\u6709\u5de6\u8fb9\u6dfb\u52a0\u4e86\u63cf\u8ff0\u7b26\uff0c\u4e14\u8ddd\u79bb\u5de6\u8fb9\u63cf\u8ff0\u7b26\u7684\u8ddd\u79bb\u7b26\u5408\u8981\u6c42\uff0c\u4e0d\u9700\u8981\u8c03\u6574"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 787
    :cond_a
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u53ea\u6709\u5de6\u8fb9\u6dfb\u52a0\u4e86\u63cf\u8ff0\u7b26\uff0c\u4e14\u8ddd\u79bb\u5de6\u8fb9\u63cf\u8ff0\u7b26\u7684\u8ddd\u79bb\u4e0d\u7b26\u5408\u8981\u6c42\uff0c\u9700\u8981\u8c03\u6574"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 788
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    sub-float/2addr v5, v3

    sub-float/2addr v0, v5

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_1

    :cond_b
    cmpl-float v0, v8, v1

    if-lez v0, :cond_d

    sub-float/2addr v8, v2

    cmpl-float v0, v8, v5

    if-ltz v0, :cond_c

    .line 792
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u53ea\u6709\u53f3\u8fb9\u6dfb\u52a0\u4e86\u63cf\u8ff0\u7b26\uff0c\u4e14\u8ddd\u79bb\u53f3\u8fb9\u63cf\u8ff0\u7b26\u7684\u8ddd\u79bb\u7b26\u5408\u8981\u6c42\uff0c\u4e0d\u9700\u8981\u8c03\u6574"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 794
    :cond_c
    const-string v0, "adjustScroll:\u5f53\u524d\u6eda\u52a8\u70b9\u53ea\u6709\u53f3\u8fb9\u6dfb\u52a0\u4e86\u63cf\u8ff0\u7b26\uff0c\u4e14\u8ddd\u79bb\u53f3\u8fb9\u63cf\u8ff0\u7b26\u7684\u8ddd\u79bb\u4e0d\u7b26\u5408\u8981\u6c42\uff0c\u9700\u8981\u8c03\u6574"

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 795
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v5, v8

    add-float/2addr v0, v5

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    :cond_d
    :goto_1
    return-void
.end method

.method private final calculateActualDistance()I
    .locals 2

    .line 960
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 961
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v1

    if-nez v1, :cond_0

    .line 962
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method private final calculateIndicatorArea(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 405
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 408
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 409
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 410
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 411
    iget p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    if-lez p1, :cond_1

    .line 412
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 414
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 415
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateIndicatorArea:mIndicatorRectF="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic calculateIndicatorArea$default(Lcom/ido/life/customview/GpsTrailEditView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 404
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->calculateIndicatorArea(Z)V

    return-void
.end method

.method private final calculateIndicatorTrailCenterX()F
    .locals 2

    .line 804
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    sub-float/2addr v0, v1

    return v0
.end method

.method private final calculateMaxScrollDis()V
    .locals 4

    .line 570
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    .line 571
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighMaxWidth:F

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    .line 572
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalMaxWidth:F

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    .line 573
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v0

    if-nez v0, :cond_1

    .line 574
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v0, v1

    .line 575
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    .line 576
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    .line 578
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "calculateMaxScrollDis:mRightMaxScrollX="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mLeftMaxScrollX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final calculateTrailTotalWidth()F
    .locals 2

    .line 586
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mGpsTotalDistance:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v0, v1

    return v0
.end method

.method private final calculateTrailWidth()V
    .locals 6

    .line 559
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighMaxWidth:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalMaxWidth:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    .line 560
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighMaxWidth:F

    .line 561
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    sub-float v2, v1, v0

    iput v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalMaxWidth:F

    .line 562
    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mGpsTotalDistance:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "calculateTrailWidth:mGpsTotalDistance="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mTrailTotalWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mTrailHighMaxWidth="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mTrailNormalMaxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final clickRes(I)V
    .locals 2

    .line 940
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;->onClickRes(I)V

    .line 941
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clickRes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final drawDesc(Landroid/graphics/Canvas;)V
    .locals 9

    .line 472
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->updateDescPaint()V

    .line 480
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 481
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 482
    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 483
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getY()F

    move-result v5

    .line 484
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 485
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getSelected()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    if-eqz v7, :cond_2

    .line 487
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ido/life/customview/GpsTrailEditView;->getScaleBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2

    .line 488
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getIconResId()I

    move-result v6

    .line 487
    invoke-direct {p0, v6}, Lcom/ido/life/customview/GpsTrailEditView;->getScaleBitmap(I)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 490
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v4

    sub-float/2addr v2, v7

    .line 491
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v4

    add-float/2addr v3, v7

    :cond_2
    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    .line 497
    const-string v4, ",iconTop="

    const-string v7, ",iconLeft="

    const-string v8, "drawDesc:\u7ed8\u5236\u63cf\u8ff0 itemDesc="

    if-gez v3, :cond_3

    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4f46\u662f\u8d85\u51fa\u4e86\u5de6\u8fb9\u754c\uff0c\u8df3\u8fc7\u7ed8\u5236"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 501
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v2, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 502
    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mScrollX="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private final drawHighTrail(Landroid/graphics/Canvas;)V
    .locals 12

    .line 422
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->updateTrailHighPaint()V

    .line 423
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighMaxWidth:F

    sub-float/2addr v0, v1

    .line 424
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 425
    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    if-lez v2, :cond_0

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    sub-int/2addr v2, v3

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    move v10, v2

    .line 430
    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    int-to-float v2, v2

    sub-float v11, v10, v2

    .line 436
    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    int-to-float v7, v2

    int-to-float v8, v2

    .line 438
    iget-object v9, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v0

    move v4, v11

    move v5, v1

    move v6, v10

    .line 431
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 440
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "drawHighTrail:left="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",top="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",right="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",bottom="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final drawIndicator(Landroid/graphics/Canvas;)V
    .locals 9

    .line 387
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->updateIndicatorPaint()V

    .line 389
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 390
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 391
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 392
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 393
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    int-to-float v6, v0

    int-to-float v7, v0

    .line 395
    iget-object v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 388
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 397
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drawIndicator:mIndicatorRectF="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",mTrailIndicatorCornerRadius="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final drawNormalTrail(Landroid/graphics/Canvas;)V
    .locals 12

    .line 447
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->updateTrailNormalPaint()V

    .line 448
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 449
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalMaxWidth:F

    add-float/2addr v1, v0

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    add-float v9, v1, v2

    .line 450
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    if-lez v1, :cond_0

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    sub-int/2addr v1, v2

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    move v10, v1

    .line 455
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    int-to-float v1, v1

    sub-float v11, v10, v1

    .line 461
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    .line 463
    iget-object v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v0

    move v3, v11

    move v4, v9

    move v5, v10

    .line 456
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "drawNormalTrail:left="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",top="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",right="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",bottom="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final getBitmap(III)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    .line 1014
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 1015
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1016
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1018
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v3, p2, :cond_4

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v3, p3, :cond_1

    goto :goto_1

    .line 1022
    :cond_1
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v3, p2, :cond_3

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v3, p3, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    :goto_0
    int-to-float p2, p2

    .line 1023
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v3, v3

    div-float/2addr p2, v3

    int-to-float p3, p3

    .line 1024
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v3, v3

    div-float/2addr p3, v3

    .line 1025
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_2

    :cond_4
    :goto_1
    int-to-float p2, p2

    .line 1019
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v3, v3

    div-float/2addr p2, v3

    int-to-float p3, p3

    .line 1020
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v3, v3

    div-float/2addr p3, v3

    .line 1021
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1028
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1029
    iget p3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 1030
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1027
    invoke-static {p1, p3, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1034
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method private final getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1040
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 1042
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 1043
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1044
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1046
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v3, p2, :cond_4

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v3, p3, :cond_1

    goto :goto_1

    .line 1050
    :cond_1
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v3, p2, :cond_3

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v3, p3, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    :goto_0
    int-to-float p2, p2

    .line 1051
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v3, v3

    div-float/2addr p2, v3

    int-to-float p3, p3

    .line 1052
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v3, v3

    div-float/2addr p3, v3

    .line 1053
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_2

    :cond_4
    :goto_1
    int-to-float p2, p2

    .line 1047
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v3, v3

    div-float/2addr p2, v3

    int-to-float p3, p3

    .line 1048
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v3, v3

    div-float/2addr p3, v3

    .line 1049
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 1056
    :goto_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1057
    iget p3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 1058
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1055
    invoke-static {p1, p3, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1062
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v1
.end method

.method private final getNormalBitmap(I)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 813
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mBitmapCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    .line 815
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 817
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mBitmapCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private final getNormalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 823
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 824
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mBitmapCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    .line 826
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 828
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mBitmapCache:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getScaleBitmap(I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScaleBitmapCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    .line 839
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 840
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 837
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 843
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScaleBitmapCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private final getScaleBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 849
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 850
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScaleBitmapCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    .line 854
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 855
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 852
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 858
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScaleBitmapCache:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final initData()V
    .locals 6

    .line 341
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateTrailTotalWidth()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 342
    invoke-static {v0, v1}, Landroidx/core/view/ViewConfigurationCompat;->getScaledHorizontalScrollFactor(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMinTouchDis:F

    .line 346
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initData:mTrailTotalWidth="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",mTrailHeight="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mTrailIndicatorHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mMinTouchDis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final notifyDragEnd()V
    .locals 3

    .line 951
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result v0

    .line 952
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;->onEndDrag(I)V

    .line 953
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notifyDragEnd:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final notifyDragStart()V
    .locals 3

    .line 934
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result v0

    .line 935
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;->onStartDrag(I)V

    .line 936
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notifyDragEnd:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final notifyDraging()V
    .locals 3

    .line 945
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result v0

    .line 946
    iget-object v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;->onDraging(I)V

    .line 947
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "notifyDragEnd:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final onClick(F)V
    .locals 7

    .line 988
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    iget-boolean v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onClick:x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mTrailAutoScrollIndicator="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mTrailAutoScaleWhenAutoScroll="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 989
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 990
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    if-nez v0, :cond_1

    return-void

    .line 992
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 993
    iget-object v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 994
    invoke-virtual {v3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v4

    iget v5, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    add-float/2addr v4, v5

    invoke-virtual {v3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v5

    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    add-float/2addr v5, v6

    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_2

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_2

    .line 996
    invoke-virtual {v3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getDistance()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->clickRes(I)V

    .line 997
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v3}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 998
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onClick:\u70b9\u51fb\u4e86\u7b2c"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\u4e2a\u63cf\u8ff0 mScrollX="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_6

    .line 1003
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    :goto_2
    if-ge v0, p1, :cond_5

    .line 1004
    iget-object v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v1

    .line 1005
    :goto_3
    invoke-virtual {v3, v4}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setSelected(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1007
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    :cond_6
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 1251
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDebug:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1252
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":>>>>>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final resolveAttr(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 273
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->GpsTrailEditView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x7

    .line 275
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 274
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    const/16 v0, 0x8

    .line 277
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 276
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    const/16 v0, 0x11

    .line 279
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 278
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    const/4 v0, 0x2

    .line 282
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    const/16 v0, 0xa

    .line 285
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 284
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    const/16 v0, 0xc

    .line 288
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    .line 286
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    const/16 v0, 0xe

    .line 292
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    .line 290
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    const/16 v0, 0xb

    .line 296
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    .line 294
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    const/16 v0, 0x9

    .line 300
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    .line 298
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    const/16 v0, 0x13

    .line 302
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    const/4 v0, 0x3

    .line 303
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    const/16 v0, 0xd

    .line 306
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    .line 304
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    const/16 v0, 0xf

    const/4 v1, -0x1

    .line 309
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 308
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    const/16 v0, 0x12

    .line 311
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 310
    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    const/16 v0, 0x10

    .line 312
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelPicIconResId:I

    const/4 v0, 0x6

    .line 318
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    .line 316
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    const/4 v0, 0x4

    .line 322
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    .line 320
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    const/4 v0, 0x5

    .line 326
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    .line 324
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    const/4 v0, 0x1

    .line 330
    iget-boolean v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    .line 328
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    const/4 v0, 0x0

    .line 334
    iget-boolean v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    .line 332
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    .line 336
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic setAutoScrollCallback$default(Lcom/ido/life/customview/GpsTrailEditView;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1244
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->setAutoScrollCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final supportLinearDrag()Z
    .locals 1

    .line 982
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final updateDescPaint()V
    .locals 2

    .line 547
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 548
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 549
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 550
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 551
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final updateIndicatorPaint()V
    .locals 2

    .line 511
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 512
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 513
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 514
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 515
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 516
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final updateTrailHighPaint()V
    .locals 2

    .line 523
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 524
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 525
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 526
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 527
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 528
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final updateTrailNormalPaint()V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 536
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 537
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 538
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 539
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 540
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final addLabelDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 594
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    .line 595
    :goto_0
    invoke-direct {p0, v3}, Lcom/ido/life/customview/GpsTrailEditView;->getNormalBitmap(I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    .line 597
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addLabelDesc:\u6dfb\u52a0\u6587\u672c\u63cf\u8ff0\u7b26\u5931\u8d25 \u6ca1\u6709\u627e\u5230\u56fe\u7247 iconResId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 600
    invoke-static/range {v1 .. v7}, Lcom/ido/life/customview/GpsTrailEditView;->addDescInternal$default(Lcom/ido/life/customview/GpsTrailEditView;Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addLabelDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 611
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p2, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 609
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    .line 614
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addLabelDesc:\u6dfb\u52a0\u6587\u672c\u63cf\u8ff0\u7b26\u5931\u8d25 \u6ca1\u6709\u627e\u5230\u56fe\u7247 filePath="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 621
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    .line 617
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ido/life/customview/GpsTrailEditView;->addDescInternal(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public final addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;I)Z
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 630
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    .line 631
    :goto_0
    invoke-direct {p0, v3}, Lcom/ido/life/customview/GpsTrailEditView;->getNormalBitmap(I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    .line 633
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addPictureDesc:\u6dfb\u52a0\u56fe\u7247\u63cf\u8ff0\u7b26\u5931\u8d25 \u6ca1\u6709\u627e\u5230\u56fe\u7247 iconResId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 636
    invoke-static/range {v1 .. v7}, Lcom/ido/life/customview/GpsTrailEditView;->addDescInternal$default(Lcom/ido/life/customview/GpsTrailEditView;Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addPictureDesc(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 647
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p2, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 645
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    .line 650
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addPictureDesc:\u6dfb\u52a0\u56fe\u7247\u63cf\u8ff0\u7b26\u5931\u8d25 \u6ca1\u6709\u627e\u5230\u56fe\u7247 filePath="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 657
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    .line 653
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/ido/life/customview/GpsTrailEditView;->addDescInternal(Lcom/ido/life/customview/GpsTrailEditView$DescInfo;ILjava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 808
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAutoScrollCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1248
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mAutoScrollCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurDistance()I
    .locals 1

    .line 1205
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateActualDistance()I

    move-result v0

    return v0
.end method

.method public final getDefLabelIconResId()I
    .locals 1

    .line 1158
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    return v0
.end method

.method public final getDefLabelPicIconResId()I
    .locals 1

    .line 1087
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelPicIconResId:I

    return v0
.end method

.method public final getDefPicIconResId()I
    .locals 1

    .line 1164
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    return v0
.end method

.method public final getDesMinDis()I
    .locals 1

    .line 1186
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    return v0
.end method

.method public final getGpsTotalDistance()I
    .locals 1

    .line 1207
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mGpsTotalDistance:I

    return v0
.end method

.method public final getIndicatorMarginLeftPercent()F
    .locals 1

    .line 1192
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    return v0
.end method

.method public final getMDescList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    return-object v0
.end method

.method public final getPerMinPixel()F
    .locals 1

    .line 1178
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    return v0
.end method

.method public final getScrollCallback()Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;
    .locals 1

    .line 1242
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    return-object v0
.end method

.method public final getTrailAutoScaleWhenAutoScroll()Z
    .locals 1

    .line 1236
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    return v0
.end method

.method public final getTrailAutoScrollIndicator()Z
    .locals 1

    .line 1229
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    return v0
.end method

.method public final getTrailDescIconSelectedScale()F
    .locals 1

    .line 1222
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    return v0
.end method

.method public final getTrailDescIconWidth()I
    .locals 1

    .line 1215
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    return v0
.end method

.method public final getTrailHeight()I
    .locals 1

    .line 1094
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    return v0
.end method

.method public final getTrailHighColor()I
    .locals 1

    .line 1101
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    return v0
.end method

.method public final getTrailIndicatorBottomDistance()I
    .locals 1

    .line 1152
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    return v0
.end method

.method public final getTrailIndicatorColor()I
    .locals 1

    .line 1124
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    return v0
.end method

.method public final getTrailIndicatorCornerRadius()I
    .locals 1

    .line 1145
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    return v0
.end method

.method public final getTrailIndicatorHeight()I
    .locals 1

    .line 1131
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    return v0
.end method

.method public final getTrailIndicatorWidth()I
    .locals 1

    .line 1138
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    return v0
.end method

.method public final getTrailNormalColor()I
    .locals 1

    .line 1108
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    return v0
.end method

.method public final getTrialCornerRadius()I
    .locals 1

    .line 1117
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 374
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateTrailWidth()V

    .line 375
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateMaxScrollDis()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 376
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->calculateIndicatorArea$default(Lcom/ido/life/customview/GpsTrailEditView;ZILjava/lang/Object;)V

    .line 377
    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->drawNormalTrail(Landroid/graphics/Canvas;)V

    .line 378
    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->drawHighTrail(Landroid/graphics/Canvas;)V

    .line 379
    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->drawIndicator(Landroid/graphics/Canvas;)V

    .line 380
    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->drawDesc(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 350
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 351
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 352
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 353
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 354
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    if-lez v1, :cond_0

    .line 355
    const-string/jumbo v1, "\u6307\u793a\u5668\u5728\u8f68\u8ff9\u7ebf\u4e0b\u65b9"

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 356
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mNeedMinHeight:I

    goto :goto_0

    .line 358
    :cond_0
    const-string/jumbo v1, "\u6307\u793a\u5668\u5728\u8f68\u8ff9\u7ebf\u4e0a\u65b9"

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 359
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mNeedMinHeight:I

    .line 361
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mNeedMinHeight:I

    iget v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mNeedMinHeight:I

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p2, v2, :cond_1

    move v0, v1

    .line 366
    :cond_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 367
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 365
    invoke-virtual {p0, p2, v1}, Lcom/ido/life/customview/GpsTrailEditView;->setMeasuredDimension(II)V

    .line 369
    iget p2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mNeedMinHeight:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onMeasure:width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",height="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mNeedMinHeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    .line 867
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string v3, ",mMoveX="

    if-eqz v1, :cond_a

    const/4 v4, 0x2

    const-string v5, ",mRightMaxScrollX="

    const-string v6, ",mLeftMaxScrollX="

    const/4 v7, 0x0

    if-eq v1, v4, :cond_4

    .line 904
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 905
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 906
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    sub-float/2addr v4, v8

    add-float/2addr v1, v4

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_0

    .line 908
    :cond_0
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    int-to-float v1, v1

    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v1, v4

    .line 909
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v1

    float-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v8, v1

    add-float/2addr v4, v8

    iput v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 911
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    cmpg-float v4, v1, v7

    if-gez v4, :cond_1

    neg-float v4, v1

    iget v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    cmpl-float v4, v4, v8

    if-lez v4, :cond_1

    .line 912
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onTouchEvent:ACTION_OTHER\u8d85\u8fc7\u4e86\u6700\u5927\u5de6\u6ed1\u8ddd\u79bb mScrollX="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 913
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    neg-float v1, v1

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_1

    :cond_1
    cmpl-float v4, v1, v7

    if-lez v4, :cond_2

    .line 914
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    cmpl-float v6, v1, v4

    if-lez v6, :cond_2

    .line 915
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "onTouchEvent:ACTION_OTHER\u8d85\u8fc7\u4e86\u6700\u5927\u53f3\u6ed1\u8ddd\u79bb mScrollX="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 916
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    iput v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 918
    :cond_2
    :goto_1
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "onTouchEvent:ACTION_OTHER:mScrollX="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",preScrollX="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 919
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 920
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    .line 921
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->adjustScroll()V

    .line 922
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    .line 923
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->notifyDragEnd()V

    .line 925
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickEvent:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickDuration:I

    int-to-long v3, v3

    cmp-long v0, v0, v3

    if-gtz v0, :cond_c

    .line 926
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->onClick(F)V

    goto/16 :goto_6

    .line 877
    :cond_4
    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 878
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 879
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    sub-float/2addr v8, v9

    add-float/2addr v4, v8

    iput v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_3

    .line 881
    :cond_5
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    int-to-float v4, v4

    iget v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr v4, v8

    .line 882
    iget v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v10, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    sub-float/2addr v9, v10

    div-float/2addr v9, v4

    float-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v9, v4

    add-float/2addr v8, v9

    iput v8, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 884
    :goto_3
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    cmpg-float v8, v4, v7

    if-gez v8, :cond_6

    neg-float v8, v4

    iget v9, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_6

    .line 885
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "onTouchEvent:ACTION_MOVE\u8d85\u8fc7\u4e86\u6700\u5927\u5de6\u6ed1\u8ddd\u79bb mScrollX="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 886
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    neg-float v4, v4

    iput v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    goto :goto_4

    :cond_6
    cmpl-float v6, v4, v7

    if-lez v6, :cond_7

    .line 887
    iget v6, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    cmpl-float v7, v4, v6

    if-lez v7, :cond_7

    .line 888
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "onTouchEvent:ACTION_MOVE\u8d85\u8fc7\u4e86\u6700\u5927\u53f3\u6ed1\u8ddd\u79bb mScrollX="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 889
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    iput v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 891
    :cond_7
    :goto_4
    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    iget v5, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "onTouchEvent:ACTION_MOVE:mScrollX="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    .line 892
    iget-boolean v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickEvent:Z

    if-eqz v3, :cond_8

    iget v3, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMinTouchDis:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_8

    .line 893
    iput-boolean v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickEvent:Z

    .line 894
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->notifyDragStart()V

    .line 896
    :cond_8
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_6

    .line 897
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    .line 898
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->notifyDraging()V

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    goto :goto_6

    .line 869
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDownX:F

    .line 870
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    .line 871
    iput-boolean v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mClickEvent:Z

    .line 872
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 872
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setSelected(Z)V

    goto :goto_5

    .line 873
    :cond_b
    iget p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDownX:F

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mMoveX:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onTouchEvent:ACTION_DOWN:mDownX="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/GpsTrailEditView;->printLog(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return v2

    :cond_d
    return v0
.end method

.method public final removeDesc(I)V
    .locals 3

    .line 662
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 663
    iget-object v2, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getDistance()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 664
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 668
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setAutoScrollCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1245
    iput-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mAutoScrollCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCustomDistance(I)V
    .locals 2

    .line 972
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->supportLinearDrag()Z

    move-result v0

    if-nez v0, :cond_0

    .line 973
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    .line 975
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    int-to-float p1, p1

    iget v1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 976
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setDefLabelIconResId(I)V
    .locals 0

    .line 1155
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelIconResId:I

    return-void
.end method

.method public final setDefLabelPicIconResId(I)V
    .locals 0

    .line 1167
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefLabelPicIconResId:I

    return-void
.end method

.method public final setDefPicIconResId(I)V
    .locals 0

    .line 1161
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDefPicIconResId:I

    return-void
.end method

.method public final setDesMinDis(I)V
    .locals 0

    .line 1181
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    .line 1182
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->adjustScroll()V

    .line 1183
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setGpsTotalDistance(I)V
    .locals 0

    .line 1195
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mGpsTotalDistance:I

    .line 1196
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateTrailTotalWidth()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    const/4 p1, 0x0

    .line 1197
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    .line 1198
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    .line 1199
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighMaxWidth:F

    .line 1200
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalMaxWidth:F

    .line 1201
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setIndicatorMarginLeftPercent(F)V
    .locals 0

    .line 1189
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mIndicatorMarginLeftPercent:F

    return-void
.end method

.method public final setInitData(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "descList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1076
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1077
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDesMinDis:I

    .line 1078
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDragBaseDistance:I

    .line 1079
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/GpsTrailEditView;->setGpsTotalDistance(I)V

    return-void
.end method

.method public final setPerMinPixel(F)V
    .locals 0

    .line 1171
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mPerMinPixel:F

    .line 1172
    invoke-direct {p0}, Lcom/ido/life/customview/GpsTrailEditView;->calculateTrailTotalWidth()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailTotalWidth:F

    .line 1173
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 1174
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollX:F

    .line 1175
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setScrollCallback(Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;)V
    .locals 0

    .line 1239
    iput-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mScrollCallback:Lcom/ido/life/customview/GpsTrailEditView$ScrollCallback;

    return-void
.end method

.method public final setTrailAutoScaleWhenAutoScroll(Z)V
    .locals 0

    .line 1232
    iput-boolean p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScaleWhenAutoScroll:Z

    .line 1233
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailAutoScrollIndicator(Z)V
    .locals 0

    .line 1225
    iput-boolean p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailAutoScrollIndicator:Z

    .line 1226
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailDescIconHeight(I)V
    .locals 0

    .line 1082
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    .line 1083
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1084
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailDescIconSelectedScale(F)V
    .locals 0

    .line 1218
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconSelectedScale:F

    .line 1219
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailDescIconWidth(I)V
    .locals 0

    .line 1210
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    .line 1211
    iget-object p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1212
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailHeight(I)V
    .locals 0

    .line 1090
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHeight:I

    .line 1091
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailHighColor(I)V
    .locals 0

    .line 1097
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailHighColor:I

    .line 1098
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailIndicatorBottomDistance(I)V
    .locals 0

    .line 1148
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorBottomDistance:I

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailIndicatorColor(I)V
    .locals 0

    .line 1120
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorColor:I

    .line 1121
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailIndicatorCornerRadius(I)V
    .locals 0

    .line 1141
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorCornerRadius:I

    .line 1142
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailIndicatorHeight(I)V
    .locals 0

    .line 1127
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorHeight:I

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailIndicatorWidth(I)V
    .locals 0

    .line 1134
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailIndicatorWidth:I

    .line 1135
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrailNormalColor(I)V
    .locals 0

    .line 1104
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailNormalColor:I

    .line 1105
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final setTrialCornerRadius(I)V
    .locals 0

    .line 1111
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrialCornerRadius:I

    const/4 p1, 0x0

    .line 1112
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mRightMaxScrollX:F

    .line 1113
    iput p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mLeftMaxScrollX:F

    .line 1114
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    return-void
.end method

.method public final updateDesc(II)V
    .locals 3

    .line 690
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 691
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getDistance()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    .line 692
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setFilePath(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v1, p2}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setIconResId(I)V

    .line 694
    iget p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p2, p1, v0}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 695
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    :cond_1
    return-void
.end method

.method public final updateDesc(ILjava/lang/String;)V
    .locals 3

    .line 675
    iget-object v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;

    .line 676
    invoke-virtual {v1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->getDistance()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 677
    invoke-virtual {v1, p2}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setFilePath(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 678
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setIconResId(I)V

    .line 679
    iget p1, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconWidth:I

    iget v0, p0, Lcom/ido/life/customview/GpsTrailEditView;->mTrailDescIconHeight:I

    invoke-direct {p0, p2, p1, v0}, Lcom/ido/life/customview/GpsTrailEditView;->getBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/GpsTrailEditView$DescInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/customview/GpsTrailEditView;->invalidate()V

    :cond_1
    return-void
.end method
