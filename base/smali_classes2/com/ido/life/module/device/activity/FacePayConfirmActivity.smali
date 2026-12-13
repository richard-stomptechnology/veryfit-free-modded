.class public final Lcom/ido/life/module/device/activity/FacePayConfirmActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FacePayConfirmActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayConfirmView;
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;
.implements Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djVIPDingDanGouMaiYueKa"
    }
    idList = {
        0x7f0a1503
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;,
        Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;,
        Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;,
        Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;,
        Lcom/ido/life/module/device/activity/FacePayConfirmActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPayConfirmBinding;",
        "Lcom/ido/life/module/device/presenter/FacePayPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayConfirmView;",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFacePayConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FacePayConfirmActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,2163:1\n1786#2,3:2164\n1642#2,10:2167\n1915#2:2177\n1916#2:2180\n1652#2:2181\n1786#2,3:2184\n1#3:2178\n1#3:2179\n37#4,2:2182\n*S KotlinDebug\n*F\n+ 1 FacePayConfirmActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmActivity\n*L\n830#1:2164,3\n859#1:2167,10\n859#1:2177\n859#1:2180\n859#1:2181\n2016#1:2184,3\n859#1:2179\n1586#1:2182,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008.\u0008\u0007\u0018\u0000 \u00c3\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0008\u00c0\u0001\u00c1\u0001\u00c2\u0001\u00c3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010H\u001a\u00020\u000eH\u0014J\u0008\u0010I\u001a\u00020JH\u0014J\u0008\u0010K\u001a\u00020JH\u0016J\u0008\u0010L\u001a\u00020JH\u0002J\u0008\u0010M\u001a\u00020JH\u0002J\u0008\u0010N\u001a\u00020\u0010H\u0002J\u0008\u0010O\u001a\u00020JH\u0016J\u0010\u0010P\u001a\u00020J2\u0006\u0010Q\u001a\u00020\nH\u0002J\u0010\u0010R\u001a\u00020J2\u0006\u0010S\u001a\u00020TH\u0016J\u0018\u0010U\u001a\u00020J2\u0006\u0010V\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\nH\u0016J\u0010\u0010W\u001a\u00020J2\u0006\u0010V\u001a\u00020\u000eH\u0016J\u0010\u0010X\u001a\u00020J2\u0006\u0010Y\u001a\u00020TH\u0016J\u0008\u0010Z\u001a\u00020JH\u0002J\u0010\u0010[\u001a\u00020J2\u0006\u0010\\\u001a\u00020\u0010H\u0014J\u0008\u0010]\u001a\u00020JH\u0015J\u0010\u0010^\u001a\u00020J2\u0006\u0010_\u001a\u000207H\u0002J\u0008\u0010`\u001a\u00020JH\u0002J\u0010\u0010a\u001a\u00020b2\u0006\u0010c\u001a\u00020\nH\u0002J.\u0010d\u001a\u00020J2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u000203002\u0006\u0010f\u001a\u00020\n2\u0006\u0010g\u001a\u00020\n2\u0006\u0010h\u001a\u00020iH\u0002J\u0018\u0010j\u001a\u00020\n2\u0006\u0010k\u001a\u00020\n2\u0006\u0010l\u001a\u00020iH\u0002J\u0008\u0010m\u001a\u00020JH\u0003J\u0008\u0010n\u001a\u00020JH\u0003J\u0012\u0010o\u001a\u00020J2\u0008\u0008\u0002\u0010p\u001a\u00020\u0010H\u0002J\u0012\u0010q\u001a\u00020J2\u0008\u0008\u0002\u0010p\u001a\u00020\u0010H\u0002J\"\u0010r\u001a\u00020J2\u0006\u0010s\u001a\u0002092\u0006\u0010t\u001a\u00020D2\u0008\u0008\u0002\u0010u\u001a\u00020\nH\u0002J\"\u0010v\u001a\u00020J2\u0006\u0010w\u001a\u00020\u000e2\u0006\u0010x\u001a\u00020\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0015J\u0006\u0010{\u001a\u00020JJ\u0010\u0010|\u001a\u00020J2\u0006\u0010}\u001a\u00020~H\u0002J\u0014\u0010\u007f\u001a\u00020J2\n\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u0016J\u001b\u0010\u0082\u0001\u001a\u00020J2\u0007\u0010\u0083\u0001\u001a\u00020\u000e2\u0007\u0010\u0084\u0001\u001a\u00020\nH\u0016J\t\u0010\u0085\u0001\u001a\u00020JH\u0002J\u001e\u0010\u0086\u0001\u001a\u00020J2\u0007\u0010\u0087\u0001\u001a\u00020\u000e2\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0089\u0001H\u0016J\u0012\u0010\u008a\u0001\u001a\u00020J2\u0007\u0010\u0087\u0001\u001a\u00020\u000eH\u0016J\u0019\u0010\u008b\u0001\u001a\u00020J2\u000e\u0010\u0084\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u008c\u0001H\u0016J\u0012\u0010\u008d\u0001\u001a\u00020J2\u0007\u0010\u008e\u0001\u001a\u00020\nH\u0002J\u0012\u0010\u008f\u0001\u001a\u00020J2\u0007\u0010\u0090\u0001\u001a\u00020\nH\u0002J\u001b\u0010\u0091\u0001\u001a\u00020J2\u0007\u0010\u008e\u0001\u001a\u00020\n2\u0007\u0010\u0092\u0001\u001a\u00020\u000eH\u0002J\t\u0010\u0093\u0001\u001a\u00020JH\u0014J\u0013\u0010\u0094\u0001\u001a\u00020J2\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0016J\t\u0010\u0097\u0001\u001a\u00020JH\u0002J\t\u0010\u0098\u0001\u001a\u00020JH\u0016J\u001a\u0010\u0099\u0001\u001a\u00020\n2\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010iH\u0002\u00a2\u0006\u0003\u0010\u009b\u0001J\t\u0010\u009c\u0001\u001a\u00020\u0010H\u0002J\u0014\u0010\u009d\u0001\u001a\u00020\u00102\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\nH\u0002J\u001f\u0010\u009f\u0001\u001a\u00020J2\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\n2\t\u0008\u0002\u0010\u00a0\u0001\u001a\u00020\u0010H\u0002J\u0012\u0010\u00a1\u0001\u001a\u00020\n2\u0007\u0010\u00a2\u0001\u001a\u00020\nH\u0002J\t\u0010\u00a3\u0001\u001a\u00020\nH\u0002J\t\u0010\u00a4\u0001\u001a\u00020\u0010H\u0002J\u001f\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u00a6\u0001\u001a\u00020F2\u000b\u0008\u0002\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\nH\u0002J\u001d\u0010\u00a7\u0001\u001a\u00020J2\u0007\u0010\u00a2\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u00a8\u0001\u001a\u00020\u0010H\u0002J\u001d\u0010\u00a9\u0001\u001a\u00020J2\u0007\u0010\u00aa\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u00a8\u0001\u001a\u00020\u0010H\u0002J!\u0010\u00ab\u0001\u001a\u00020J2\u000b\u0008\u0002\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\n2\t\u0008\u0002\u0010\u00a8\u0001\u001a\u00020\u0010H\u0002J\u0014\u0010\u00ac\u0001\u001a\u00020\u00102\t\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\nH\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00ae\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00af\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00b0\u0001\u001a\u00020\u0010H\u0002J \u0010\u00b1\u0001\u001a\u00020J2\n\u0008\u0002\u0010s\u001a\u0004\u0018\u0001092\t\u0008\u0002\u0010\u00b2\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00b3\u0001\u001a\u00020\u0010H\u0002J\u0014\u0010\u00b4\u0001\u001a\u00020J2\t\u0008\u0002\u0010\u00a0\u0001\u001a\u00020\u0010H\u0002J\u001d\u0010\u00b5\u0001\u001a\u0004\u0018\u00010#2\u0007\u0010\u00b6\u0001\u001a\u00020!2\u0007\u0010\u00b7\u0001\u001a\u00020\u000eH\u0016J\u001c\u0010\u00b8\u0001\u001a\u00020J2\u0007\u0010\u00b9\u0001\u001a\u00020!2\u0008\u0010y\u001a\u0004\u0018\u00010#H\u0002J\t\u0010\u00ba\u0001\u001a\u00020\nH\u0016J\t\u0010\u00bb\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u00bc\u0001\u001a\u00020\u0010H\u0016J\t\u0010\u00bd\u0001\u001a\u00020\u0012H\u0016J\t\u0010\u00be\u0001\u001a\u00020\u0010H\u0016J\t\u0010\u00bf\u0001\u001a\u00020\nH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020!\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,00X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020300X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020!0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010=\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008?\u0010@R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c4\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/FacePayConfirmActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPayConfirmBinding;",
        "Lcom/ido/life/module/device/presenter/FacePayPresenter;",
        "Lcom/ido/life/module/device/view/IPayConfirmView;",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "orderDeviceType",
        "",
        "mIsCircle",
        "",
        "mRadius",
        "",
        "toastHandler",
        "Landroid/os/Handler;",
        "mIsBracelet",
        "bean",
        "Lcom/ido/life/bean/FaceOrderLogBean;",
        "getBean",
        "()Lcom/ido/life/bean/FaceOrderLogBean;",
        "setBean",
        "(Lcom/ido/life/bean/FaceOrderLogBean;)V",
        "orderNo",
        "mLogMemberBean",
        "Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;",
        "mDataMap",
        "",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
        "",
        "",
        "mPayChannel",
        "mWXApi",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "mPayChannelSelectDialog",
        "Lcom/ido/life/dialog/PayChannelSelectDialog;",
        "mPayType",
        "mPayWay",
        "mOrderBean",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "mCombinationOrderBean",
        "Lcom/ido/life/bean/CombinationOrderBean;",
        "mSubGoodsList",
        "",
        "mIsCombination",
        "mCombinationGoodItems",
        "Lcom/ido/life/bean/CombinationGoodItemBean;",
        "mCombinationCurrencyCode",
        "mCombinationCurrencySymbol",
        "mComboPricingState",
        "Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;",
        "mCouponItemBean",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "mIsUseFreeCoupon",
        "mBestCouponId",
        "mTypeList",
        "mAdapter",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mLocalComputePriceBean",
        "Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;",
        "mLimitedTimeOfferDisplayType",
        "Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;",
        "callHandler",
        "getLayoutResId",
        "initListening",
        "",
        "initViews",
        "selectPayChannel",
        "createPayOrder",
        "isLastBuyTimeFiveMinutesUp",
        "onPurchaseCanceled",
        "showPayToast",
        "s",
        "onPurchaseComplete",
        "gbPurchase",
        "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
        "onPurchaseError",
        "i",
        "onPurchaseFailed",
        "onPurchasePending",
        "purchase",
        "getFaceOrderingDialog",
        "onThemeChange",
        "isChange",
        "initData",
        "setComboPricingState",
        "state",
        "prepareCombinationPricing",
        "parsePriceToMinorAmount",
        "Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;",
        "priceWithSymbol",
        "applyCombinationPricing",
        "items",
        "currencyCode",
        "currencySymbol",
        "localSingleTotalMinor",
        "",
        "buildPriceText",
        "symbol",
        "minorAmount",
        "showAutoRenewalView",
        "initCouponData",
        "resetOriginalPricePayment",
        "isHaveCanUse",
        "showUnUseCouponView",
        "setPaySuccessData",
        "couponItemBean",
        "localComputePriceBean",
        "productDiscountType",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "uploadLogEvent",
        "loadDialImage",
        "imageView",
        "Landroid/widget/ImageView;",
        "onPayOrderCreateSuccess",
        "createPayBeanBaseEntityNew",
        "Lcom/ido/life/data/api/entity/CreatePayBean;",
        "onPayOrderCreateFail",
        "code",
        "message",
        "uploadMemberLog",
        "onPointExChangeSuccess",
        "status",
        "pointExChangeBean",
        "Lcom/ido/life/data/api/entity/PointExChangeBean;",
        "onPointExChangeFail",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "paySuccess",
        "msg",
        "startActivityPaySuccess",
        "orderId",
        "payFail",
        "toastMsgId",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "noticeDevicePayFail",
        "onBackPressed",
        "formatPrice",
        "price",
        "(Ljava/lang/Double;)Ljava/lang/String;",
        "isCashPay",
        "isPriceValid",
        "value",
        "setFacePriceInfoDisplay",
        "isFreeUse",
        "buildDiscountedText",
        "pricePart",
        "getLimitedTimeUnavailableText",
        "isCouponEntryEnabled",
        "resolveLimitedTimeOfferPrice",
        "displayType",
        "setDiscountedDisplay",
        "phase2Valid",
        "setCombinationDiscountDisplay",
        "discountText",
        "setLimitedTimeOfferDisplay",
        "isLimitedTimeOfferDiscountSourceValid",
        "isPrimaryPriceValid",
        "isAdapterPricesValid",
        "isCombinationSubGoodsPricesValid",
        "isDiscountSupported",
        "applyInvalidCouponPriceLayout",
        "keepUnselectedCoupon",
        "isDiscountPriceValid",
        "updatePayConfirmButtonState",
        "getData",
        "key",
        "position",
        "addMapData",
        "type",
        "getPayWay",
        "getOrderDevType",
        "isBracelet",
        "getRadius",
        "isCircle",
        "getPayType",
        "ComboPricingState",
        "LimitedTimeOfferDisplayType",
        "ParsedPrice",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_FORCE_PAY_WAY:Ljava/lang/String; = "force_pay_way"

.field public static final REQUEST_CODE_BY_FEEDBACK:I = 0x2711

.field public static final TYPE_CASH:Ljava/lang/String; = "TYPE_CASH"

.field public static final TYPE_INTEGRAL:Ljava/lang/String; = "TYPE_INTEGRAL"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bean:Lcom/ido/life/bean/FaceOrderLogBean;

.field private final callHandler:Landroid/os/Handler;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mBestCouponId:I

.field private mCombinationCurrencyCode:Ljava/lang/String;

.field private mCombinationCurrencySymbol:Ljava/lang/String;

.field private mCombinationGoodItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

.field private mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

.field private mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

.field private final mDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsCombination:Z

.field private mIsUseFreeCoupon:Z

.field private mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

.field private mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

.field private mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

.field private mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

.field private mPayChannel:Ljava/lang/String;

.field private mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

.field private mPayType:Ljava/lang/String;

.field private mPayWay:Ljava/lang/String;

.field private mRadius:F

.field private mSubGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;"
        }
    .end annotation
.end field

.field private mWXApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private orderDeviceType:I

.field private orderNo:Ljava/lang/String;

.field private final toastHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$7q3Mn563POX8Sith-i9KGo7fBh4(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getFaceOrderingDialog$lambda$1(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8ozW9skFLH_f5qNGWXCLoSX8i8Q(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isLastBuyTimeFiveMinutesUp$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$COYv-PUAndDOAq_c4BgA1ismqVw(Lcom/ido/life/bean/CreateOrderBean;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyCombinationPricing$lambda$1(Lcom/ido/life/bean/CreateOrderBean;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EiiJQaiOVf4uqJ3CvBZQH82rdO8(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getFaceOrderingDialog$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gyl932R6EfW3KSaEz40X90zZLwE(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iTUdReoqsyLFyMvLjj0cdQsQWNU(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showPayToast$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$opsg9_7tZUneeWtvsSMdNBSKQDg(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 93

    move-object/from16 v0, p0

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 119
    const-string v1, "FacePayConfirmActivity"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    const/high16 v1, 0x41900000    # 18.0f

    .line 123
    iput v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mRadius:F

    .line 124
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->toastHandler:Landroid/os/Handler;

    .line 126
    new-instance v1, Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-direct {v1}, Lcom/ido/life/bean/FaceOrderLogBean;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    .line 128
    new-instance v1, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-direct {v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    .line 129
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDataMap:Ljava/util/Map;

    .line 134
    const-string v1, "ALY_PAY"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    .line 149
    const-string v1, "OTA_FACE"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 154
    const-string v1, "TYPE_CASH"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    .line 159
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    move-object v2, v1

    const/16 v55, 0x3fff

    const/16 v56, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-direct/range {v2 .. v56}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 164
    new-instance v1, Lcom/ido/life/bean/CombinationOrderBean;

    move-object/from16 v57, v1

    const/16 v91, -0x1

    const/16 v92, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v57 .. v92}, Lcom/ido/life/bean/CombinationOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    .line 169
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    .line 179
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationGoodItems:Ljava/util/List;

    .line 180
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationCurrencyCode:Ljava/lang/String;

    .line 181
    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationCurrencySymbol:Ljava/lang/String;

    .line 195
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->READY:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTypeList:Ljava/util/List;

    .line 212
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 219
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 221
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$callHandler$1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->callHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$applyCombinationPricing(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    .line 112
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyCombinationPricing(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static final synthetic access$createPayOrder(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->createPayOrder()V

    return-void
.end method

.method public static final synthetic access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    return-object p0
.end method

.method public static final synthetic access$getMOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CreateOrderBean;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2142331268(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSubGoodsList$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Ljava/util/List;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isLastBuyTimeFiveMinutesUp(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Z
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isLastBuyTimeFiveMinutesUp()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$parsePriceToMinorAmount(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$payFail(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;I)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->payFail(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$paySuccess(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->paySuccess(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V

    return-void
.end method

.method public static final synthetic access$setMPayChannel$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    return-void
.end method

.method private final addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 2129
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTypeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    .line 2132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDataMap:Ljava/util/Map;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2135
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final applyCombinationPricing(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CombinationGoodItemBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    .line 974
    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationGoodItems:Ljava/util/List;

    .line 976
    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    move-object/from16 v4, p2

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    .line 975
    :goto_0
    iput-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationCurrencyCode:Ljava/lang/String;

    .line 977
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v4

    .line 978
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v6

    .line 980
    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/String;

    :cond_2
    check-cast v7, Ljava/lang/String;

    .line 981
    iput-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationCurrencySymbol:Ljava/lang/String;

    .line 984
    invoke-virtual {v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v8

    .line 985
    invoke-virtual {v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v10

    .line 987
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-wide v8, v2

    .line 989
    :goto_1
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_4

    goto :goto_2

    .line 990
    :cond_4
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v4

    .line 989
    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v4

    .line 991
    invoke-virtual {v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v10

    :goto_2
    sub-double v12, v8, v10

    const-wide/16 v14, 0x0

    .line 992
    invoke-static {v12, v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v12

    .line 995
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationCurrencyCode:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ido/life/bean/CreateOrderBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 996
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/CreateOrderBean;->setAppCurrencySymbol(Ljava/lang/String;)V

    .line 997
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getCurrencyId()I

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v4, v6}, Lcom/ido/life/bean/CreateOrderBean;->setCurrencyId(I)V

    .line 998
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    const/16 v6, 0x64

    int-to-double v14, v6

    div-double v5, v8, v14

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/bean/CreateOrderBean;->setOrderAmount(D)V

    .line 999
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    div-double v5, v10, v14

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/bean/CreateOrderBean;->setOrderActualAmount(D)V

    .line 1000
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    div-double v5, v12, v14

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/bean/CreateOrderBean;->setOrderDiscountAmount(D)V

    .line 1001
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/bean/CreateOrderBean;->setOrderPromotionAmount(D)V

    .line 1002
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/CreateOrderBean;->setCombinationGoodItems(Ljava/util/List;)V

    .line 1006
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    invoke-direct {v0, v7, v10, v11}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildPriceText(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    .line 1010
    :goto_4
    invoke-direct {v0, v7, v12, v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildPriceText(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v14, 0x0

    cmpl-double v7, v10, v14

    if-lez v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    cmpl-double v10, v12, v14

    if-lez v10, :cond_8

    move v10, v5

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 1015
    invoke-static {v0, v4, v13, v11, v12}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1016
    iget-boolean v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v13}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1017
    :cond_9
    invoke-direct {v0, v6, v7}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    .line 1018
    iget-boolean v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    const/4 v11, 0x3

    if-eqz v4, :cond_d

    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_a

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    .line 1020
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->lineCombinationDiscount:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v13}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_b
    if-eqz v7, :cond_c

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    .line 1021
    :goto_8
    invoke-direct {v0, v6, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setCombinationDiscountDisplay(Ljava/lang/String;Z)V

    .line 1022
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applyCombinationPricing showCombinationDiscount discountText="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v12, v5, v11, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_9

    .line 1024
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    const/16 v5, 0x8

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1025
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->lineCombinationDiscount:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_f
    :goto_9
    sub-double v4, v8, v2

    .line 1030
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/Iterable;

    const-string v7, ";"

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/CharSequence;

    new-instance v22, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda3;

    invoke-direct/range {v22 .. v22}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda3;-><init>()V

    const/16 v23, 0x1e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 1033
    iget-object v10, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v10}, Lcom/ido/life/bean/CombinationOrderBean;->getCombinationGoodId()I

    move-result v10

    iget-object v13, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v13}, Lcom/ido/life/bean/CombinationOrderBean;->getSku()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v14}, Lcom/ido/life/bean/CombinationOrderBean;->getPriceListId()I

    move-result v14

    iget-object v15, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v15}, Lcom/ido/life/bean/CombinationOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v15

    .line 1034
    iget-object v11, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v12}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v12

    .line 1035
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v6

    const-string v6, "localTotalMinor="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " finalTotalMinor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " diffMinor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " items="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " subGoods=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyCombinationPricing comboId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " comboSku="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " priceListId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " payWay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " h5Total="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " h5Actual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " h5DiscountText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->READY:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V

    return-void
.end method

.method private static final applyCombinationPricing$lambda$1(Lcom/ido/life/bean/CreateOrderBean;)Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    invoke-virtual {p0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "goodId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",subItemId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final applyInvalidCouponPriceLayout(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Z)V
    .locals 12

    const/4 v0, 0x0

    .line 2046
    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 2048
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v2, "OTA_FACE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 2049
    invoke-static {p0, v0, v9, v10, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2050
    const-string v3, "--"

    invoke-direct {p0, v3, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    const/4 v3, 0x1

    .line 2051
    invoke-static {p0, v9, v3, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    if-eqz p1, :cond_b

    if-nez p2, :cond_2

    .line 2054
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 2056
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2057
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2058
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 2059
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentType(Ljava/lang/String;)V

    goto :goto_1

    .line 2061
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getComponentType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/ido/life/bean/CreateOrderBean;->setComponentType(Ljava/lang/String;)V

    .line 2063
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object p2

    const-string v11, "FREE_USE_COUPON"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    .line 2064
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 2065
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v11}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCouponType(Ljava/lang/String;)V

    goto :goto_2

    .line 2067
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p2, v11}, Lcom/ido/life/bean/CreateOrderBean;->setCouponType(Ljava/lang/String;)V

    .line 2069
    :cond_9
    :goto_2
    invoke-static {v1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2070
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2071
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "0"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p2, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay(Ljava/lang/String;Z)V

    .line 2072
    invoke-static {p0, v1, v9, v10, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2074
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState(Z)V

    .line 2076
    :cond_b
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 2077
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    :cond_c
    const/4 p1, 0x3

    .line 2078
    invoke-static {p0, v0, v9, p1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2079
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method static synthetic applyInvalidCouponPriceLayout$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 2042
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyInvalidCouponPriceLayout(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Z)V

    return-void
.end method

.method private final buildDiscountedText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f13055f

    .line 1906
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final buildPriceText(Ljava/lang/String;D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    .line 1042
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final createPayOrder()V
    .locals 5

    .line 345
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsUseFreeCoupon:Z

    const-string v1, "GOOGLE_PLAY"

    if-nez v0, :cond_1

    .line 346
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 347
    const-string v0, "WX_PAY"

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 348
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mWXApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isWXAppInstalledAndSupported(Lcom/tencent/mm/opensdk/openapi/IWXAPI;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f131bdd

    .line 351
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 355
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    goto :goto_0

    .line 358
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    .line 360
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showLoadingDialog()V

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 363
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CreateOrderBean;->setGoodName(Ljava/lang/String;)V

    .line 364
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CreateOrderBean;->setGoodId(I)V

    .line 365
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getImageUrl(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CreateOrderBean;->setGoodImage(Ljava/lang/String;)V

    .line 366
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/CreateOrderBean;->setPayType(Ljava/lang/String;)V

    .line 367
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPrice(Ljava/lang/String;)V

    .line 368
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPayWay(Ljava/lang/String;)V

    .line 369
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v2

    :cond_7
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 370
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "1"

    :cond_9
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPriceCurrency(Ljava/lang/String;)V

    .line 371
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getCurrencyId()I

    move-result v4

    goto :goto_2

    :cond_a
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CreateOrderBean;->setCurrencyId(I)V

    .line 372
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v2

    :cond_c
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CreateOrderBean;->setSku(Ljava/lang/String;)V

    .line 373
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceListId()I

    move-result v4

    goto :goto_3

    :cond_d
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CreateOrderBean;->setPriceListId(I)V

    .line 374
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v3

    :cond_e
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPriceId(I)V

    .line 375
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setBusinessType(I)V

    .line 376
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    .line 377
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v2

    :cond_10
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 378
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDiscountAmount()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v2

    :cond_11
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setDiscountAmount(Ljava/lang/String;)V

    .line 379
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getActualPayment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 380
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentSku()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v2

    :cond_13
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setComponentSku(Ljava/lang/String;)V

    .line 381
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponPriceCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v3, v2

    :cond_14
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setCouponPriceCurrency(Ljava/lang/String;)V

    .line 382
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentPriceListId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setComponentPriceListId(I)V

    .line 383
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getMarketActivityId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setMarketActivityId(I)V

    .line 384
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getUserCouponId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setUserCouponId(I)V

    .line 385
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setCouponType(Ljava/lang/String;)V

    .line 386
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v2

    :cond_16
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setComponentName(Ljava/lang/String;)V

    .line 387
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object v3, v2

    :cond_17
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setComponentType(Ljava/lang/String;)V

    .line 388
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CreateOrderBean;->setCouponId(I)V

    .line 389
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_4

    :cond_18
    move-object v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setGoodsExperienceExpirationType(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getUploadPrice()D

    move-result-wide v2

    goto :goto_5

    :cond_19
    const-wide/16 v2, 0x0

    :goto_5
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CreateOrderBean;->setUploadPrice(D)V

    .line 393
    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->createPayOrder(Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method

.method private final formatPrice(Ljava/lang/Double;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 1886
    const-string p1, ""

    return-object p1

    .line 1887
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->formatTwoPlaces(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatTwoPlaces(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getFaceOrderingDialog()V
    .locals 3

    .line 526
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getFaceOrderingDialog$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;
    .locals 3

    .line 528
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 529
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2711

    .line 527
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 531
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getFaceOrderingDialog$lambda$1(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lkotlin/Unit;
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    .line 535
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->finish()V

    .line 537
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLimitedTimeUnavailableText()Ljava/lang/String;
    .locals 2

    const v0, 0x7f13057d

    .line 1910
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;

    return-object v0
.end method

.method private final initCouponData()V
    .locals 14

    .line 1082
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 1083
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    const-string v1, "TYPE_INTEGRAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 1084
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCoupon:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1085
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1086
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvSettleAnAccount:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 1087
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1088
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->lineLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1089
    :cond_5
    invoke-static {p0, v3, v2, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    goto/16 :goto_5

    .line 1091
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCoupon:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1092
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1093
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvSettleAnAccount:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 1095
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "OTA_FACE"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1096
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    goto :goto_0

    .line 1098
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_19

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1103
    :cond_b
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_c
    move-object v7, v1

    goto :goto_2

    :cond_d
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v7, v4

    .line 1104
    :goto_2
    sget-object v5, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1105
    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 1104
    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 1108
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1109
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_18

    if-eqz v5, :cond_18

    .line 1111
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v6

    if-nez v6, :cond_e

    .line 1114
    invoke-direct {p0, v5, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyInvalidCouponPriceLayout(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Z)V

    return-void

    .line 1120
    :cond_e
    iput-object v6, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1121
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v7

    .line 1122
    invoke-static {v7}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1123
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 1125
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1126
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_f

    .line 1127
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 1128
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    move v9, v2

    goto :goto_3

    :cond_f
    move v9, v3

    .line 1130
    :goto_3
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v11

    const-string v12, "FREE_USE_COUPON"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {p0, v10, v11}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay(Ljava/lang/String;Z)V

    .line 1132
    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v10

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v12

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {p0, v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1131
    invoke-direct {p0, v7, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    .line 1135
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v7, "TIME_LIMIT_DISCOUNT"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 1138
    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isInCloudOtherCoupon(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponTips:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1141
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v4, 0x7f130565

    .line 1142
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1141
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 1144
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1145
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v4, 0x7f13057c

    .line 1146
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1145
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1148
    :cond_13
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1149
    :cond_14
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->DISCOUNT_AMOUNT:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 1150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 1151
    :cond_15
    invoke-direct {p0, v8, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay(Ljava/lang/String;Z)V

    .line 1152
    iput-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1153
    invoke-direct {p0, v5, v6, v7}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V

    goto :goto_5

    .line 1159
    :cond_16
    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mBestCouponId:I

    .line 1160
    iput-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1161
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 1162
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1166
    :cond_17
    const-string v0, "HAVE_COUPON"

    .line 1163
    invoke-direct {p0, v5, v6, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V

    goto :goto_5

    .line 1170
    :cond_18
    iput-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1171
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1a

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_5

    .line 1174
    :cond_19
    invoke-static {p0, v3, v2, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showUnUseCouponView$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    .line 1177
    :cond_1a
    :goto_5
    invoke-static {p0, v3, v2, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    :cond_1b
    :goto_6
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->onBackPressed()V

    return-void
.end method

.method private final isAdapterPricesValid()Z
    .locals 6

    .line 1998
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 1999
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 2000
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 2002
    instance-of v4, v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 2003
    :cond_3
    instance-of v4, v3, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v5

    .line 2006
    :cond_4
    :goto_0
    invoke-direct {p0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_5
    return v1
.end method

.method private final isCashPay()Z
    .locals 2

    .line 1892
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    const-string v1, "TYPE_CASH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isCombinationSubGoodsPricesValid()Z
    .locals 4

    .line 2014
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2015
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 2016
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2184
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 2185
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/CreateOrderBean;

    .line 2016
    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    move v1, v2

    :cond_4
    :goto_0
    return v1
.end method

.method private final isCouponEntryEnabled()Z
    .locals 2

    .line 1914
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f13057c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final isDiscountPriceValid()Z
    .locals 7

    .line 2084
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isDiscountSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2086
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz v0, :cond_2

    .line 2087
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 2086
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 2089
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 2090
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2091
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_4

    .line 2092
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2093
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    return v1
.end method

.method private final isDiscountSupported()Z
    .locals 4

    .line 2021
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2022
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v2, "OTA_FACE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2023
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 2025
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentType()Ljava/lang/String;

    move-result-object v0

    .line 2027
    :goto_0
    const-string v2, "NONE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-nez v0, :cond_3

    return v1

    .line 2029
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    move v1, v2

    goto :goto_2

    .line 2030
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2031
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v3, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2032
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v3, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 2033
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    return v1
.end method

.method private final isLastBuyTimeFiveMinutesUp()Z
    .locals 10

    .line 400
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLaseBuyMemberTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    .line 401
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_AUTO_RENEW"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_SEASON_CARD"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 402
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 403
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v4, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const v0, 0xea60

    int-to-long v0, v0

    .line 413
    div-long/2addr v4, v0

    const-wide/16 v0, 0xf

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    return v3

    .line 417
    :cond_1
    sget-object v4, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f13044d

    .line 418
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13044e

    .line 419
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13044f

    .line 420
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f131740

    .line 421
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 417
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 424
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v3
.end method

.method private static final isLastBuyTimeFiveMinutesUp$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/view/View;)V
    .locals 0

    .line 425
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->createPayOrder()V

    return-void
.end method

.method private final isLimitedTimeOfferDiscountSourceValid(Ljava/lang/String;)Z
    .locals 7

    .line 1977
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 1980
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1981
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 1983
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    if-eqz v0, :cond_3

    .line 1984
    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    .line 1985
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method private final isPriceValid(Ljava/lang/String;)Z
    .locals 1

    .line 1894
    sget-object v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->Companion:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;->isPriceValid(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final isPrimaryPriceValid()Z
    .locals 3

    .line 1990
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 1991
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCombinationSubGoodsPricesValid()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 1992
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isAdapterPricesValid()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private final loadDialImage(Landroid/widget/ImageView;)V
    .locals 7

    .line 1541
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 1543
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mRadius:F

    float-to-int v4, v0

    .line 1544
    new-instance v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$loadDialImage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$loadDialImage$1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Landroid/widget/ImageView;)V

    move-object v5, v0

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 1570
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCircle:Z

    const/4 v3, 0x0

    move-object v1, p1

    .line 1539
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
    .locals 2

    .line 213
    new-instance v0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTypeList:Ljava/util/List;

    check-cast p0, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;-><init>(Ljava/util/List;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    return-object v0
.end method

.method private final noticeDevicePayFail()V
    .locals 3

    .line 1861
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1863
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    .line 1865
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1863
    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/helper/DialManager;->noticeDevicePayResult(II)V

    :cond_1
    return-void
.end method

.method private final parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;
    .locals 10

    .line 956
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    const-string v0, ""

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;-><init>(Ljava/lang/String;D)V

    return-object p1

    .line 957
    :cond_0
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getPrice(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ","

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 958
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 960
    :try_start_0
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    .line 964
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    .line 965
    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    invoke-direct {v2, p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;-><init>(Ljava/lang/String;D)V

    return-object v2
.end method

.method private final payFail(Ljava/lang/String;I)V
    .locals 3

    .line 1813
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1814
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->cancelPayOrder(Ljava/lang/String;Z)V

    .line 1815
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    .line 1816
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 1818
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 1819
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadLogEvent()V

    .line 1820
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->noticeDevicePayFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final paySuccess(Ljava/lang/String;)V
    .locals 6

    .line 1761
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 1764
    invoke-virtual {p1}, Lcom/ido/life/dialog/PayChannelSelectDialog;->dismissAllowingStateLoss()V

    .line 1766
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 1767
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 1768
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadLogEvent()V

    .line 1769
    sget-object p1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/ido/life/util/ServerDialogHelper;->notifyPaySuccess$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1770
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1772
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getValidity()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 1774
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getSerTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 p1, 0x18

    int-to-long v4, p1

    mul-long/2addr v2, v4

    const/16 p1, 0x3c

    int-to-long v4, p1

    mul-long/2addr v2, v4

    mul-long/2addr v2, v4

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 1775
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFormatTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/CreateOrderBean;->setGoodTime(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1781
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->startActivityPaySuccess(Ljava/lang/String;)V

    return-void
.end method

.method private final prepareCombinationPricing()V
    .locals 19

    move-object/from16 v6, p0

    .line 799
    iget-boolean v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_d

    .line 802
    :cond_0
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const/16 v1, 0x64

    const-wide/16 v2, 0x0

    const-string v4, ""

    if-nez v0, :cond_18

    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/pay/payment/googlebilling/GBPayment;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    .line 828
    :cond_1
    iget-object v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    .line 829
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    .line 830
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .line 2164
    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    .line 2165
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/CreateOrderBean;

    .line 830
    invoke-virtual {v8}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_3

    goto/16 :goto_3

    .line 831
    :cond_4
    :goto_0
    iget-object v5, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_5

    .line 832
    iget-object v5, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_5

    .line 833
    iget-object v5, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    .line 835
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v8, v2

    move-object v2, v4

    move-object v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/CreateOrderBean;

    .line 840
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v10

    .line 841
    invoke-virtual {v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v11

    add-double/2addr v8, v11

    .line 842
    move-object v11, v3

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v3

    .line 843
    :cond_6
    move-object v11, v2

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    .line 845
    :cond_7
    new-instance v15, Lcom/ido/life/bean/CombinationGoodItemBean;

    .line 846
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v11

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v11

    :goto_2
    move v12, v11

    .line 847
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v13

    .line 848
    invoke-virtual {v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v14

    .line 849
    invoke-virtual {v10}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v10

    move-wide/from16 v17, v8

    int-to-double v7, v1

    div-double v7, v10, v7

    move-object v11, v15

    move-object v4, v15

    move-wide v15, v7

    .line 845
    invoke-direct/range {v11 .. v16}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    .line 844
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v17

    goto :goto_1

    .line 853
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCombinationPricing fallbackByH5Price totalMinor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currencyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currencySymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v4, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v1, v5

    move-wide v4, v8

    .line 854
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyCombinationPricing(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V

    return-void

    :cond_a
    :goto_3
    const/4 v7, 0x0

    .line 859
    iget-object v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2167
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 2177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2176
    check-cast v8, Lcom/ido/life/bean/CreateOrderBean;

    .line 859
    invoke-virtual {v8}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v7

    :goto_5
    if-eqz v8, :cond_b

    .line 2176
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 2181
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 2167
    check-cast v5, Ljava/util/Collection;

    .line 860
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 861
    iget-object v5, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    move-object v5, v7

    :goto_6
    if-nez v5, :cond_f

    .line 862
    iget-object v5, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CombinationOrderBean;->getSku()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_10

    :cond_f
    move-object v7, v5

    .line 863
    :cond_10
    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 864
    :cond_12
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 866
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 870
    iget-object v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v2

    move-object v2, v4

    move-object v3, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/CreateOrderBean;

    .line 871
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v9

    .line 872
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v10

    add-double/2addr v7, v10

    .line 873
    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v3

    .line 874
    :cond_13
    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    .line 876
    :cond_14
    new-instance v14, Lcom/ido/life/bean/CombinationGoodItemBean;

    .line 877
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v10

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v10

    :goto_9
    move v11, v10

    .line 878
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v12

    .line 879
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v13

    .line 880
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v9

    move-object/from16 v16, v2

    move-object v4, v3

    int-to-double v2, v1

    div-double v2, v9, v2

    move-object v10, v14

    move-object v9, v14

    move-wide v14, v2

    .line 876
    invoke-direct/range {v10 .. v15}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    .line 875
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object/from16 v2, v16

    goto :goto_8

    :cond_16
    move-object/from16 v0, p0

    move-object v1, v5

    move-wide v4, v7

    .line 884
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyCombinationPricing(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V

    return-void

    .line 888
    :cond_17
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->LOADING:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    invoke-direct {v6, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V

    .line 889
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 891
    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;

    invoke-direct {v2, v7, v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 889
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void

    .line 803
    :cond_18
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 807
    iget-object v0, v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v2

    move-object v2, v4

    move-object v3, v2

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/CreateOrderBean;

    .line 808
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v9

    .line 809
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v10

    add-double/2addr v7, v10

    .line 810
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v13

    .line 811
    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_19

    move-object v3, v13

    .line 812
    :cond_19
    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    .line 814
    :cond_1a
    new-instance v14, Lcom/ido/life/bean/CombinationGoodItemBean;

    .line 816
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v10

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v10

    :goto_c
    move v11, v10

    .line 817
    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v12

    .line 819
    invoke-virtual {v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v9

    move-object/from16 v16, v2

    move-object v4, v3

    int-to-double v2, v1

    div-double v2, v9, v2

    move-object v10, v14

    move-object v9, v14

    move-wide v14, v2

    .line 814
    invoke-direct/range {v10 .. v15}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    .line 813
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object/from16 v2, v16

    goto :goto_b

    :cond_1c
    move-object/from16 v0, p0

    move-object v1, v5

    move-wide v4, v7

    .line 823
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyCombinationPricing(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V

    :cond_1d
    :goto_d
    return-void
.end method

.method private final resetOriginalPricePayment(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1184
    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1185
    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1186
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v2, "OTA_FACE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "HAVE_COUPON"

    const-string v3, ""

    if-eqz v1, :cond_2

    .line 1187
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setProductDiscountType(Ljava/lang/String;)V

    .line 1188
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setActualPayment(Ljava/lang/String;)V

    goto :goto_2

    .line 1190
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/CreateOrderBean;->setProductDiscountType(Ljava/lang/String;)V

    .line 1191
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static synthetic resetOriginalPricePayment$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1183
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resetOriginalPricePayment(Z)V

    return-void
.end method

.method private final resolveLimitedTimeOfferPrice(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1920
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1923
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "--"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1920
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 1921
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getLimitedTimeUnavailableText()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic resolveLimitedTimeOfferPrice$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resolveLimitedTimeOfferPrice(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final selectPayChannel()V
    .locals 6

    .line 282
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    sget-object v3, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->READY:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    if-eq v0, v3, :cond_0

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "selectPayChannel \u7ec4\u5408\u5546\u54c1\u4ef7\u683c\u672a\u51c6\u5907\u597d\uff0c\u62e6\u622a\u4e0b\u5355 state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f131690

    .line 285
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    const-string v3, "TYPE_INTEGRAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "OTA_FACE"

    if-eqz v0, :cond_3

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showLoadingDialog()V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    .line 292
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v1

    .line 293
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 291
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->pointExchange(ILjava/lang/String;)V

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_e

    const v1, 0x7f131c51

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 298
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getActualPayment()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v2

    .line 301
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_7

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    .line 303
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v3

    goto :goto_2

    .line 305
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentType()Ljava/lang/String;

    move-result-object v0

    .line 306
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCouponType()Ljava/lang/String;

    move-result-object v4

    .line 308
    :cond_8
    :goto_2
    const-string v5, "NONE"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "FREE_USE_COUPON"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    .line 310
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsUseFreeCoupon:Z

    .line 311
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->createPayOrder()V

    return-void

    .line 314
    :cond_9
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsUseFreeCoupon:Z

    .line 315
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 316
    sget-object v0, Lcom/ido/life/dialog/PayChannelSelectDialog;->Companion:Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/PayChannelSelectDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v0, :cond_b

    .line 318
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$selectPayChannel$1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

    .line 317
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PayChannelSelectDialog;->setOnPayChannelClickListener(Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;)V

    .line 330
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PayChannelSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_3

    .line 332
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isLastBuyTimeFiveMinutesUp()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 335
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->createPayOrder()V

    :cond_e
    :goto_3
    return-void
.end method

.method private final setCombinationDiscountDisplay(Ljava/lang/String;Z)V
    .locals 4

    .line 1945
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v0

    const-string v1, "-"

    if-nez v0, :cond_1

    .line 1946
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 1949
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_4

    .line 1950
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPrimaryPriceValid()Z

    move-result v2

    const-string v3, "--"

    if-nez v2, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 1951
    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_0

    .line 1952
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    .line 1949
    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method static synthetic setCombinationDiscountDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1944
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setCombinationDiscountDisplay(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V
    .locals 3

    .line 786
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    .line 787
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setComboPricingState state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 789
    invoke-static {p0, v2, p1, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setDiscountedDisplay(Ljava/lang/String;Z)V
    .locals 3

    .line 1932
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1933
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildDiscountedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    .line 1936
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    .line 1937
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPrimaryPriceValid()Z

    move-result v1

    const-string v2, "--"

    if-nez v1, :cond_2

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildDiscountedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 1938
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildDiscountedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 1939
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->buildDiscountedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1936
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method static synthetic setDiscountedDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1931
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setFacePriceInfoDisplay(Ljava/lang/String;Z)V
    .locals 2

    .line 1898
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->facePriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    .line 1899
    sget-object p2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->Companion:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;->resolvePriceText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 1901
    const-string p1, ""

    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 1898
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method static synthetic setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1897
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setLimitedTimeOfferDisplay(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_0

    .line 1958
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isLimitedTimeOfferDiscountSourceValid(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1959
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_6

    .line 1960
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCashPay()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resolveLimitedTimeOfferPrice(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    .line 1961
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPrimaryPriceValid()Z

    move-result v1

    const-string v2, "--"

    if-nez v1, :cond_3

    .line 1962
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    sget-object p2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    if-ne p1, p2, :cond_2

    .line 1963
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getLimitedTimeUnavailableText()Ljava/lang/String;

    move-result-object v2

    .line 1965
    :cond_2
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    .line 1968
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    sget-object v3, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    if-ne v1, v3, :cond_4

    .line 1969
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getLimitedTimeUnavailableText()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    .line 1970
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    .line 1971
    :cond_5
    sget-object p2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->DISCOUNT_AMOUNT:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resolveLimitedTimeOfferPrice(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1959
    :goto_1
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method static synthetic setLimitedTimeOfferDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 1957
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1236
    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1237
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v9

    .line 1238
    invoke-static {v9}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1241
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1242
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 1241
    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1245
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v6

    sub-double/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1248
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v8, "OTA_FACE"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x0

    const-string v12, "getOriginPriceStr(...)"

    const-string v5, "FREE_USE_COUPON"

    const-string v6, ""

    if-eqz v4, :cond_d

    .line 1249
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-virtual {v4, v7}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCouponType(Ljava/lang/String;)V

    .line 1250
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/ido/life/bean/ProductPriceMode;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1251
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v25, 0x3ff

    const/16 v26, 0x0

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

    move-object v13, v7

    invoke-direct/range {v13 .. v26}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    .line 1252
    :cond_2
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v11

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1254
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v4}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 1256
    :cond_5
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setDiscountAmount(Ljava/lang/String;)V

    .line 1257
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1258
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setActualPayment(Ljava/lang/String;)V

    .line 1259
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v6

    :cond_6
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentSku(Ljava/lang/String;)V

    .line 1260
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCouponPriceCurrency(Ljava/lang/String;)V

    .line 1261
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getComponentPriceListId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentPriceListId(I)V

    .line 1262
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setUserCouponId(I)V

    .line 1263
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCouponId(I)V

    .line 1264
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentName(Ljava/lang/String;)V

    .line 1265
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v6

    :cond_9
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentType(Ljava/lang/String;)V

    .line 1266
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getMarketActivityId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setMarketActivityId(I)V

    .line 1267
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setGoodsExperienceExpirationType(Ljava/lang/String;)V

    .line 1269
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setProductDiscountType(Ljava/lang/String;)V

    .line 1270
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v6

    .line 1271
    :cond_b
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v6, v3

    goto/16 :goto_2

    .line 1273
    :cond_d
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    invoke-virtual {v4, v7}, Lcom/ido/life/bean/CreateOrderBean;->setCouponType(Ljava/lang/String;)V

    .line 1274
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCouponType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 1275
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v6

    :cond_f
    invoke-virtual {v4, v7}, Lcom/ido/life/bean/CreateOrderBean;->setSku(Ljava/lang/String;)V

    .line 1277
    :cond_10
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/CreateOrderBean;->setDiscountAmount(Ljava/lang/String;)V

    .line 1278
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setPrice(Ljava/lang/String;)V

    .line 1279
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getDiscountedPriceStr(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 1280
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v6

    :cond_11
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setComponentSku(Ljava/lang/String;)V

    .line 1281
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v4, v6

    :cond_12
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setCouponPriceCurrency(Ljava/lang/String;)V

    .line 1282
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getComponentPriceListId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setComponentPriceListId(I)V

    .line 1283
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setUserCouponId(I)V

    .line 1284
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setCouponId(I)V

    .line 1285
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v6

    :cond_13
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setComponentName(Ljava/lang/String;)V

    .line 1286
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object v4, v6

    :cond_14
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setComponentType(Ljava/lang/String;)V

    .line 1287
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getMarketActivityId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setMarketActivityId(I)V

    .line 1288
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_1

    :cond_15
    move-object v6, v4

    :goto_1
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/CreateOrderBean;->setGoodsExperienceExpirationType(Ljava/lang/String;)V

    .line 1290
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/CreateOrderBean;->setProductDiscountType(Ljava/lang/String;)V

    .line 1291
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getComponentType()Ljava/lang/String;

    move-result-object v2

    .line 1292
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getCouponType()Ljava/lang/String;

    move-result-object v6

    .line 1294
    :goto_2
    const-string v3, "NONE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_18

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1295
    const-string v4, "0"

    const/4 v5, 0x0

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1296
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 1297
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setDiscountAmount(Ljava/lang/String;)V

    .line 1298
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setActualPayment(Ljava/lang/String;)V

    goto :goto_3

    .line 1300
    :cond_16
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/CreateOrderBean;->setDiscountAmount(Ljava/lang/String;)V

    .line 1301
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 1303
    :goto_3
    invoke-direct {v0, v2, v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay(Ljava/lang/String;Z)V

    .line 1304
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_17

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1306
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v1

    .line 1305
    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    :cond_18
    const/4 v1, 0x0

    .line 1310
    invoke-static {v0, v1, v13, v11}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic setPaySuccessData$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1234
    const-string p3, ""

    .line 1231
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V

    return-void
.end method

.method private final showAutoRenewalView()V
    .locals 14

    .line 1050
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getIsDomesticUserPriceSymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1051
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    .line 1052
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {p0, v1, v4, v5, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1053
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 1054
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CreateOrderBean;->setDiscountAmount(Ljava/lang/String;)V

    .line 1056
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getPrice(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 1055
    invoke-static {v5}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v5

    .line 1059
    iget-object v7, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, ","

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1058
    invoke-static {v1}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v7

    sub-double/2addr v7, v5

    .line 1061
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    .line 1063
    :goto_0
    sget-object v6, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->DISCOUNT_AMOUNT:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v6, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 1064
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1065
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v6, :cond_3

    .line 1066
    iget-object v7, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v8, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x7f1309bc

    goto :goto_1

    :cond_2
    const v7, 0x7f1309bd

    .line 1067
    :goto_1
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 1065
    invoke-virtual {v6, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1068
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 1069
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay(Ljava/lang/String;Z)V

    .line 1070
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1071
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    .line 1073
    :cond_6
    invoke-static {p0, v4, v3, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method private final showPayToast(Ljava/lang/String;)V
    .locals 4

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->toastHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->toastHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showPayToast$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 444
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final showUnUseCouponView(Z)V
    .locals 10

    const/4 v0, 0x0

    .line 1199
    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1200
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    if-eqz p1, :cond_1

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1204
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v2, 0x7f130565

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v2, 0x7f13057c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1209
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    :cond_4
    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1210
    invoke-static {p0, v0, v2, v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1212
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v3, "OTA_FACE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_7

    .line 1213
    const-string v1, ""

    :cond_7
    move-object v4, v1

    .line 1214
    invoke-static {v4}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1215
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1216
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {p0, v1, v2, v4, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1217
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resetOriginalPricePayment(Z)V

    .line 1218
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "NONE"

    if-eqz p1, :cond_a

    .line 1219
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v0

    :goto_2
    invoke-static {p0, p1, v2, v4, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1220
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setComponentType(Ljava/lang/String;)V

    goto :goto_3

    .line 1222
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v4, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1223
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/CreateOrderBean;->setComponentType(Ljava/lang/String;)V

    :cond_b
    :goto_3
    const/4 p1, 0x1

    .line 1225
    invoke-static {p0, v2, p1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic showUnUseCouponView$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1198
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showUnUseCouponView(Z)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CombinationOrderBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CombinationOrderBean;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    return-void
.end method

.method private final startActivityPaySuccess(Ljava/lang/String;)V
    .locals 4

    .line 1788
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1790
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    .line 1791
    const-string v3, "TYPE_INTEGRAL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    .line 1790
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPricingWay(I)V

    .line 1794
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    .line 1795
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1796
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1794
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 1798
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 1800
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CombinationOrderBean;)V

    .line 1801
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->finish()V

    goto :goto_0

    .line 1803
    :cond_2
    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V

    :goto_0
    const/4 p1, 0x0

    .line 1805
    invoke-static {p1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method private final updatePayConfirmButtonState(Z)V
    .locals 4

    .line 2105
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    const-string v1, "TYPE_INTEGRAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 2107
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->LOADING:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    if-ne p1, v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    .line 2108
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->FAILED:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    if-ne p1, v0, :cond_3

    goto :goto_0

    .line 2109
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCombinationSubGoodsPricesValid()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 2110
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isAdapterPricesValid()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 2111
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isDiscountSupported()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isDiscountPriceValid()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 2114
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 2115
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_9

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setAlpha(F)V

    .line 2116
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mComboPricingState:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "updatePayConfirmButtonState enable="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " comboState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2103
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState(Z)V

    return-void
.end method

.method private final uploadMemberLog()V
    .locals 11

    .line 1663
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setLeaveAt(Ljava/lang/String;)V

    .line 1664
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipId(I)V

    .line 1665
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipType(I)V

    .line 1666
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 1667
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipType(I)V

    .line 1669
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setVipPackageId(I)V

    .line 1670
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setBusinessPriceType(I)V

    .line 1671
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getLastPage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setParentView(I)V

    .line 1672
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setParentGoodId(I)V

    .line 1674
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1675
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1676
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1678
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 1679
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->EXERCISE_DURATION_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1680
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 1681
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1678
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1682
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1677
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1683
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 1673
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1831
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1832
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a10c2

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1503

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 1846
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz p1, :cond_1

    .line 1848
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 1847
    const-string v2, "djQueRenDingDanYeGouMaiAnNiu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1852
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->selectPayChannel()V

    goto :goto_2

    .line 1834
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isCouponEntryEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 1835
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    .line 1836
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1838
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 1839
    const-string p1, "OTA_FACE"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    :goto_0
    move v4, p1

    .line 1840
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getId()I

    move-result p1

    :goto_1
    move v5, p1

    .line 1841
    iget v6, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mBestCouponId:I

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    .line 1835
    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivityForResult$default(Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;Landroid/app/Activity;ILjava/lang/String;IIIIILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final getBean()Lcom/ido/life/bean/FaceOrderLogBean;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-object v0
.end method

.method public getData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;I)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2122
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2123
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 2124
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0122

    return v0
.end method

.method public getOrderDevType()I
    .locals 1

    .line 2144
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderDeviceType:I

    return v0
.end method

.method public getPayType()Ljava/lang/String;
    .locals 1

    .line 2160
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    return-object v0
.end method

.method public getPayWay()Ljava/lang/String;
    .locals 1

    .line 2140
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 2152
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mRadius:F

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1739
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_3

    .line 1741
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    .line 1743
    const-string p1, "\u5fae\u4fe1\u652f\u4ed8\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->paySuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 1744
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_FAIL:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_1

    .line 1746
    const-string p1, "\u5fae\u4fe1\u652f\u4ed8\u5931\u8d25"

    const v0, 0x7f131b9a

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->payFail(Ljava/lang/String;I)V

    goto :goto_0

    .line 1747
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_CANCEL:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_2

    .line 1749
    const-string p1, "\u5fae\u4fe1\u53d6\u6d88\u652f\u4ed8"

    const v0, 0x7f131b38

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->payFail(Ljava/lang/String;I)V

    goto :goto_0

    .line 1750
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_JUMP_BUDDY_HOME_BY_POINTS_MALL:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 1751
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    .line 1752
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 64

    move-object/from16 v0, p0

    .line 547
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 549
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "CLICK_PURCHASE_BUTTON"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    .line 551
    instance-of v2, v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v3, "COMBINATION"

    const-string v4, "OTA_FACE"

    const-string v6, "TYPE_INTEGRAL"

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    .line 552
    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 553
    iput-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "force_pay_way"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 556
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 557
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_2

    move-object v1, v6

    goto :goto_2

    .line 558
    :cond_2
    :goto_1
    const-string v1, "TYPE_CASH"

    .line 555
    :cond_3
    :goto_2
    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    goto/16 :goto_3

    .line 560
    :cond_4
    instance-of v2, v1, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v2, :cond_5

    .line 561
    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 562
    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 563
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    goto/16 :goto_3

    .line 564
    :cond_5
    instance-of v2, v1, Lcom/ido/life/bean/CombinationOrderBean;

    if-eqz v2, :cond_6

    .line 566
    check-cast v1, Lcom/ido/life/bean/CombinationOrderBean;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    .line 567
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getSubGoods()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    .line 568
    iput-boolean v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    .line 569
    iput-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 570
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    .line 572
    new-instance v2, Lcom/ido/life/bean/CreateOrderBean;

    move-object v9, v2

    .line 573
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getCombinationGoodName()Ljava/lang/String;

    move-result-object v10

    .line 574
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getCombinationGoodId()I

    move-result v11

    .line 575
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getActivityImage()Ljava/lang/String;

    move-result-object v12

    .line 577
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v15

    .line 578
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getSku()Ljava/lang/String;

    move-result-object v20

    .line 579
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getPriceListId()I

    move-result v21

    const/16 v62, 0x3fff

    const/16 v63, 0x0

    .line 572
    const-string v13, "COMBINATION"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, -0xc30

    invoke-direct/range {v9 .. v63}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 582
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 585
    :cond_6
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 586
    new-instance v2, Lcom/ido/life/bean/StringBean;

    invoke-direct {v2}, Lcom/ido/life/bean/StringBean;-><init>()V

    const v9, 0x7f131b99

    .line 588
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "getString(...)"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "\u3002"

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "."

    const-string v18, ""

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 589
    invoke-virtual {v2, v12}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v10, 0x7f06037a

    .line 590
    invoke-virtual {v2, v10}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 591
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    new-instance v2, Lcom/ido/life/util/StringColorUtil;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-direct {v2, v10}, Lcom/ido/life/util/StringColorUtil;-><init>(Landroid/content/Context;)V

    .line 593
    iget-object v11, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v15, "WALL_PAPER"

    const/16 v14, 0x8

    if-eqz v11, :cond_d

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v3, :cond_7

    const v10, 0x7f131c4b

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_8

    const v10, 0x7f131c49

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_9

    const v10, 0x7f131c4a

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 598
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v13}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_b

    const v10, 0x7f131c48

    .line 600
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/16 v16, 0x0

    .line 601
    const-string v11, "%s"

    const/16 v17, 0x0

    move v5, v13

    move/from16 v13, v17

    move v8, v14

    move v14, v9

    move-object v9, v15

    move-object/from16 v15, v16

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 599
    invoke-virtual {v2, v10, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    move v5, v13

    move v8, v14

    :cond_c
    move-object v9, v15

    :goto_4
    move-object v7, v9

    goto/16 :goto_8

    :cond_d
    move v5, v13

    move v8, v14

    .line 605
    sget-object v11, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v11}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 607
    const-string v11, "wx495b414c7c0f4ba1"

    invoke-static {v10, v11, v5}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mWXApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v10, :cond_f

    const v11, 0x7f131c19

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 610
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v10, :cond_f

    const v11, 0x7f131b93

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    :cond_f
    :goto_5
    iget-object v10, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v13, 0x7f131c92

    const v14, 0x7f131c91

    sparse-switch v11, :sswitch_data_0

    :goto_6
    move-object v7, v15

    goto/16 :goto_7

    :sswitch_0
    const-string v3, "AI_HEALTH"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_6

    .line 631
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_11

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_12

    const v10, 0x7f130a46

    .line 633
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f130a47

    .line 634
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v7, "3\u3001"

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "\n"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 632
    invoke-virtual {v3, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_c

    .line 637
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v7, 0x0

    .line 638
    const-string v11, "%s"

    const/4 v13, 0x0

    move-object v9, v15

    move-object v15, v7

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 636
    invoke-virtual {v2, v7, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :sswitch_1
    move-object v7, v15

    .line 612
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_7

    .line 643
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_15

    .line 644
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 645
    const-string v11, "%s"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 643
    invoke-virtual {v2, v9, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_16

    const v2, 0x7f130b06

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1f

    const v2, 0x7f130b07

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :sswitch_2
    move-object v7, v15

    .line 612
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_7

    .line 614
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_19

    const v10, 0x7f131b95

    .line 615
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 616
    const-string v11, "%s"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 614
    invoke-virtual {v2, v9, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :sswitch_3
    move-object v7, v15

    .line 612
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_7

    .line 622
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1c

    .line 624
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 625
    const-string v11, "%s"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 623
    invoke-virtual {v2, v9, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1f

    const v2, 0x7f13072c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    .line 653
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1d

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v8}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_1f

    .line 656
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    .line 657
    const-string v11, "%s"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 655
    invoke-virtual {v2, v9, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrListOrder(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    :cond_1f
    :goto_8
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_20

    .line 664
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CreateOrderBean;

    .line 665
    sget-object v3, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Simple:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-direct {v0, v3, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    goto :goto_9

    .line 670
    :cond_20
    const-string v1, "initData \u975e\u7ec4\u5408\u5546\u54c1\u6a21\u5f0f\uff0c\u8d70\u539f\u6709\u903b\u8f91"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 671
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "VIP_PACKAGE_SEASON_CARD"

    const-string v9, "VIP_PACKAGE_ANNUAL_CARD"

    const-string v10, "VIP_PACKAGE_MONTHLY_CARD"

    const-string v11, "format(...)"

    const v12, 0x7f131c2a

    const v13, 0x7f131c39

    const-string v14, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    const-string v15, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_10

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_6
    const-string v2, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_8
    const-string v2, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_10

    .line 673
    :cond_21
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_22
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setActualPayment(Ljava/lang/String;)V

    .line 674
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 676
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    goto :goto_b

    :cond_23
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_26

    .line 678
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->facePriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_26

    .line 679
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 682
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    .line 681
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 678
    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    .line 686
    :cond_24
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_25
    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 688
    :cond_26
    :goto_d
    sget-object v1, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Dial:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    .line 671
    :sswitch_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_10

    .line 692
    :cond_27
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 693
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->facePriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_29

    .line 696
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 697
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    .line 696
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 695
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    .line 700
    :cond_28
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 702
    :cond_29
    :goto_e
    sget-object v1, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Wallpaper:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    .line 671
    :sswitch_b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    :sswitch_c
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_10

    .line 706
    :cond_2a
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0a1503

    if-eqz v1, :cond_2b

    .line 709
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 710
    const-string v3, "djVIPDingDanGouMaiYueKa"

    .line 707
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    .line 712
    :cond_2b
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 715
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 716
    const-string v3, "djVIPDingDanGouMaiLianXuYueKa"

    .line 713
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    .line 718
    :cond_2c
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 721
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 722
    const-string v3, "djVIPDingDanGouMaiJiKa"

    .line 719
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    .line 724
    :cond_2d
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 727
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 728
    const-string v3, "djVIPDingDanGouMaiNianKa"

    .line 725
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    .line 730
    :cond_2e
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 733
    sget-object v1, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 734
    const-string v3, "djVIPDingDanGouMaiLianXuNianKa"

    .line 731
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    :cond_2f
    :goto_f
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 738
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 739
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 741
    :cond_30
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showAutoRenewalView()V

    .line 743
    :cond_31
    sget-object v1, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Vip:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    .line 747
    :goto_10
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 750
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->facePriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_33

    .line 751
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 752
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    .line 751
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 750
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    .line 755
    :cond_32
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v2, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 756
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 758
    :cond_33
    :goto_11
    sget-object v1, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Common:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    :cond_34
    :goto_12
    iget-boolean v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCombination:Z

    if-eqz v1, :cond_3d

    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_35

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCoupon:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->lineLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v8}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponTips:Landroid/widget/TextView;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvSettleAnAccount:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->lineCombinationDiscount:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    :cond_3c
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->LOADING:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V

    .line 775
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->prepareCombinationPricing()V

    goto :goto_13

    .line 778
    :cond_3d
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->initCouponData()V

    .line 780
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;->notifyDataSetChanged()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 781
    invoke-static {v0, v5, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    .line 782
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23d4f949 -> :sswitch_3
        -0x21b12e40 -> :sswitch_2
        0x59a3ceaf -> :sswitch_1
        0x64cdee53 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76d6ad1a -> :sswitch_c
        -0x53f6cd63 -> :sswitch_b
        -0x23d4f949 -> :sswitch_a
        -0x21b12e40 -> :sswitch_9
        -0x1905dae8 -> :sswitch_8
        0x4262795 -> :sswitch_7
        0xcd75293 -> :sswitch_6
        0x18804fc6 -> :sswitch_5
        0x766ab111 -> :sswitch_4
    .end sparse-switch
.end method

.method protected initListening()V
    .locals 2

    .line 250
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llCoupon:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 258
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 259
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setStatusBarColor(IZ)V

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b9b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 265
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mRadius:F

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isBracelet()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsBracelet:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 270
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getDeviceShape()I

    move-result v0

    .line 267
    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderDeviceType:I

    .line 272
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;

    invoke-interface {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment;->setPaymentListener(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;)V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setEnterAt(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method public isBracelet()Z
    .locals 1

    .line 2148
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsBracelet:Z

    return v0
.end method

.method public isCircle()Z
    .locals 1

    .line 2156
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsCircle:Z

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 1380
    invoke-super/range {p0 .. p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v4, 0xc9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v4, :cond_1a

    const/16 v4, 0xca

    if-ne v2, v4, :cond_1a

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    .line 1383
    const-string v2, "data"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1384
    const-string v3, "couponData"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    if-nez v2, :cond_12

    .line 1387
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v8, "OTA_FACE"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1388
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    goto :goto_1

    .line 1390
    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_11

    .line 1393
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1395
    :cond_2
    iget-object v9, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v12, v1

    goto :goto_3

    :cond_4
    iget-object v9, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v9}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v9

    :goto_2
    move-object v12, v9

    .line 1396
    :goto_3
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1397
    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 1396
    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 1400
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 1401
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_19

    if-eqz v10, :cond_19

    .line 1403
    sget-object v11, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v11

    if-nez v11, :cond_5

    .line 1406
    invoke-direct {v0, v10, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyInvalidCouponPriceLayout(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Z)V

    .line 1410
    invoke-direct {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resetOriginalPricePayment(Z)V

    return-void

    .line 1413
    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v12

    .line 1414
    invoke-static {v12}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1415
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 1418
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v13

    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v15

    sub-double/2addr v13, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1419
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v14

    cmpl-double v3, v14, v3

    if-lez v3, :cond_6

    .line 1420
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1421
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v6

    .line 1422
    :goto_4
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v9, "TIME_LIMIT_DISCOUNT"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1425
    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isInCloudOtherCoupon(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1427
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponTips:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1428
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v4, 0x7f130565

    .line 1429
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1428
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1431
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1432
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v4, 0x7f13057c

    .line 1433
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1432
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1435
    :cond_a
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->llLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1436
    :cond_b
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->DISCOUNT_AMOUNT:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 1437
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 1438
    :cond_c
    invoke-direct {v0, v13, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay(Ljava/lang/String;Z)V

    .line 1440
    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v13

    invoke-virtual {v11}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v15

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1439
    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    .line 1443
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_d

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1445
    :cond_d
    invoke-direct {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->resetOriginalPricePayment(Z)V

    .line 1447
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    move-object v2, v1

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    .line 1448
    :goto_6
    invoke-static {v0, v2, v6, v7, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1449
    invoke-direct {v0, v10, v11, v9}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1455
    :cond_10
    invoke-direct {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showUnUseCouponView(Z)V

    goto/16 :goto_7

    .line 1459
    :cond_11
    invoke-static {v0, v6, v5, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showUnUseCouponView$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    goto/16 :goto_7

    .line 1463
    :cond_12
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v8, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v2

    if-nez v2, :cond_13

    .line 1466
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-static {v0, v2, v6, v7, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyInvalidCouponPriceLayout$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;ZILjava/lang/Object;)V

    return-void

    .line 1469
    :cond_13
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v8

    cmpl-double v3, v8, v3

    if-lez v3, :cond_18

    .line 1470
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 1471
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->isPriceValid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 1477
    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLocalComputePriceBean:Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    .line 1478
    sget-object v3, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;->PLACEHOLDER_UNAVAILABLE:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    iput-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLimitedTimeOfferDisplayType:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$LimitedTimeOfferDisplayType;

    .line 1479
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1480
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvCouponMessage:Landroid/widget/TextView;

    if-eqz v3, :cond_15

    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1481
    :cond_15
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6, v7, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setFacePriceInfoDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1482
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvLimitedTimeOfferPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    :cond_16
    const/4 v3, 0x3

    .line 1483
    invoke-static {v0, v1, v6, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setLimitedTimeOfferDisplay$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1484
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1485
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v7

    const-string v3, "getOriginPriceStr(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1487
    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPrice()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1486
    invoke-direct {v0, v3, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setDiscountedDisplay(Ljava/lang/String;Z)V

    .line 1490
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->tvDiscounted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_17

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 1492
    :cond_17
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1494
    const-string v4, "HAVE_COUPON"

    .line 1491
    invoke-direct {v0, v3, v2, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setPaySuccessData(Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;Ljava/lang/String;)V

    goto :goto_7

    .line 1474
    :cond_18
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCouponItemBean:Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-static {v0, v2, v6, v7, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->applyInvalidCouponPriceLayout$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;ZILjava/lang/Object;)V

    return-void

    .line 1498
    :cond_19
    :goto_7
    invoke-static {v0, v6, v5, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->updatePayConfirmButtonState$default(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;ZILjava/lang/Object;)V

    goto :goto_8

    :cond_1a
    const/4 v3, -0x1

    const/16 v4, 0x2711

    if-ne v2, v3, :cond_1c

    if-ne v1, v4, :cond_1c

    .line 1501
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v1, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ido/life/dialog/PayChannelSelectDialog;->isDialogShowing()Z

    move-result v1

    if-ne v1, v5, :cond_1b

    .line 1502
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannelSelectDialog:Lcom/ido/life/dialog/PayChannelSelectDialog;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ido/life/dialog/PayChannelSelectDialog;->dismissAllowingStateLoss()V

    .line 1504
    :cond_1b
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    .line 1505
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->finish()V

    goto :goto_8

    :cond_1c
    if-ne v1, v4, :cond_1d

    return-void

    .line 1508
    :cond_1d
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1509
    const-string v3, "key"

    const-string v4, "value"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1510
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->setResult(ILandroid/content/Intent;)V

    .line 1511
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    .line 1512
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->finish()V

    :goto_8
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1871
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1873
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    .line 1875
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    .line 1873
    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/helper/DialManager;->noticeDevicePayResult(II)V

    .line 1878
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 1879
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1825
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadMemberLog()V

    .line 1826
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1827
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPayOrderCreateFail(ILjava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1643
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->dismissLoadingDialog()V

    .line 1645
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u5668\u8ba2\u5355\u521b\u5efa\u5931\u8d25code=="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "--message--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x186a8

    if-eq p1, p2, :cond_0

    const p2, 0x186ad

    if-eq p1, p2, :cond_1

    const p1, 0x7f131690

    .line 1657
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 1648
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getFaceOrderingDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPayOrderCreateSuccess(Lcom/ido/life/data/api/entity/CreatePayBean;)V
    .locals 13

    .line 1575
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_a

    .line 1577
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u670d\u52a1\u5668\u8ba2\u5355\u521b\u5efa\u6210\u529f\uff01"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setEntryClickTime(Ljava/lang/String;)V

    .line 1579
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 1580
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setOtaFaceId(I)V

    .line 1581
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setOtaFaceName(Ljava/lang/String;)V

    .line 1582
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayCurrencyCode(Ljava/lang/String;)V

    .line 1583
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1585
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "valueOf(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayAmount(D)V

    .line 1586
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v2, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v8, v4

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 2183
    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 1586
    check-cast v0, [Ljava/lang/String;

    .line 1587
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    aget-object v0, v0, v4

    invoke-virtual {v5, v0}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayCurrencySymbol(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1592
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setOtaFaceId(I)V

    .line 1593
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setOtaFaceName(Ljava/lang/String;)V

    .line 1594
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayCurrencyCode(Ljava/lang/String;)V

    .line 1596
    :catch_0
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mIsUseFreeCoupon:Z

    const-string v4, ""

    if-eqz v0, :cond_5

    .line 1597
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    .line 1598
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1599
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getSerTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFormatTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/CreateOrderBean;->setGoodTime(Ljava/lang/String;)V

    .line 1601
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    :goto_3
    invoke-direct {p0, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->startActivityPaySuccess(Ljava/lang/String;)V

    .line 1602
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setPurchaseInfo(Z)V

    .line 1603
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadMemberLog()V

    return-void

    .line 1606
    :cond_5
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1608
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    .line 1609
    const-string v0, "ALY_PAY"

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1611
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getAliOrderInfo()Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->callHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->aliPay(Landroid/content/Context;Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;Landroid/os/Handler;)V

    goto/16 :goto_6

    .line 1612
    :cond_6
    const-string v0, "WX_PAY"

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1614
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mWXApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getWxOrderInfo()Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->wChartPay(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;)V

    goto :goto_6

    .line 1619
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 1620
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    .line 1621
    invoke-static {v0, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->updateFacePayOrder(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1626
    sget-object v5, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 1627
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1628
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1629
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentSku()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    .line 1630
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v6, v0

    .line 1631
    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    .line 1632
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/CreatePayBean;->getOrderNo()Ljava/lang/String;

    move-result-object v8

    const-string p1, "getOrderNo(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1633
    iget-object v9, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 1634
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getOfferToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v10, v4

    goto :goto_5

    :cond_9
    move-object v10, p1

    .line 1626
    :goto_5
    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/module/idoplay/pay/PayManager;->createOrder(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public onPointExChangeFail(I)V
    .locals 1

    .line 1719
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->dismissLoadingDialog()V

    const/16 v0, 0x28a4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131c4d

    .line 1732
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131c96

    .line 1723
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :pswitch_1
    const p1, 0x7f131c4c

    .line 1728
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    .line 1735
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f131c4b

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x928ed
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPointExChangeSuccess(ILcom/ido/life/data/api/entity/PointExChangeBean;)V
    .locals 1

    .line 1688
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->dismissLoadingDialog()V

    if-eqz p2, :cond_0

    .line 1689
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/PointExChangeBean;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    const/16 v0, 0x28a4

    if-eq p1, v0, :cond_6

    const v0, 0x928ee

    if-eq p1, v0, :cond_5

    .line 1703
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/PointExChangeBean;->getEndTime()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 1704
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/PointExChangeBean;->getEndTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/CreateOrderBean;->setGoodTime(Ljava/lang/String;)V

    .line 1706
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    const-string p2, "OTA_FACE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1707
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getFormatTime(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/CreateOrderBean;->setGoodTime(Ljava/lang/String;)V

    .line 1709
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->startActivityPaySuccess(Ljava/lang/String;)V

    .line 1710
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;->setPurchaseInfo(Z)V

    .line 1711
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadMemberLog()V

    goto :goto_2

    :cond_5
    const p1, 0x7f131c96

    .line 1693
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const p1, 0x7f131c4c

    .line 1698
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showToast(Ljava/lang/String;)V

    .line 1714
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->payConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_7

    const p2, 0x7f131c4b

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public onPurchaseCanceled()V
    .locals 3

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadLogEvent()V

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePayPresenter;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->cancelPayOrder(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const v0, 0x7f131b38

    .line 439
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showPayToast(Ljava/lang/String;)V

    return-void
.end method

.method public onPurchaseComplete(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 15

    move-object v0, p0

    const-string v1, "gbPurchase"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 449
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getOrderId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v4

    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getProductIds()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u652f\u4ed8\u6210\u529f\uff01"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "-----\u670d\u52a1\u5668\u8ba2\u5355ID=="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "------\u5546\u54c1id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-------gbPurchase.productIds="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 451
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    .line 448
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    new-instance v1, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    invoke-direct {v1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;-><init>()V

    .line 454
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getProductIds()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setProductId(Ljava/lang/String;)V

    .line 455
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setGoodId(Ljava/lang/String;)V

    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setPurchaseToken(Ljava/lang/String;)V

    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setIdoOrderId(Ljava/lang/String;)V

    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setGoogleOrderId(Ljava/lang/String;)V

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setOrderTime(J)V

    .line 460
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setBusinessType(Ljava/lang/String;)V

    .line 461
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setUserId(J)V

    .line 462
    move-object v9, v0

    check-cast v9, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchaseComplete$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchaseComplete$1;-><init>(Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;Lkotlin/coroutines/Continuation;)V

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 465
    sget-object v2, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->Companion:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

    .line 466
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 467
    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 469
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 470
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    .line 472
    const-string v5, "COMBINATION"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    :cond_0
    move-object v9, v3

    .line 473
    iget-object v10, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 474
    new-instance v3, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchaseComplete$2;

    invoke-direct {v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchaseComplete$2;-><init>()V

    move-object v11, v3

    check-cast v11, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;

    const/4 v5, 0x1

    move-object v3, v1

    move-object/from16 v8, p1

    .line 465
    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    return-void
.end method

.method public bridge synthetic onPurchaseComplete(Ljava/lang/Object;)V
    .locals 0

    .line 112
    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->onPurchaseComplete(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method public onPurchaseError(ILjava/lang/String;)V
    .locals 2

    const-string p1, "s"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 486
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadLogEvent()V

    .line 488
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u652f\u4ed8\u9519\u8bef\uff01"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f131b34

    .line 489
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showPayToast(Ljava/lang/String;)V

    .line 490
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/data/device/remote/DeviceManager;->updateFacePayOrder2(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 491
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->noticeDevicePayFail()V

    return-void
.end method

.method public onPurchaseFailed(I)V
    .locals 3

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->uploadLogEvent()V

    .line 498
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u652f\u4ed8onPurchaseFailed\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f131b34

    .line 499
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->showPayToast(Ljava/lang/String;)V

    .line 500
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->orderNo:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->updateFacePayOrder2(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 501
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->noticeDevicePayFail()V

    return-void
.end method

.method public onPurchasePending(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 13

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v1, "\u652f\u4ed8\u7ed3\u679c\u672a\u77e5\uff0c\u9700\u8981\u91cd\u590d\u68c0\u9a8c\u7ed3\u679c"

    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    sget-object v3, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->Companion:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;

    .line 507
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    .line 508
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mPayType:Ljava/lang/String;

    .line 510
    iget-object v7, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 511
    iget-object v8, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mLogMemberBean:Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;

    .line 513
    const-string v0, "COMBINATION"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    .line 514
    iget-object v11, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 515
    new-instance v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchasePending$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$onPurchasePending$1;-><init>()V

    move-object v12, v0

    check-cast v12, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;

    const/4 v6, 0x2

    move-object v9, p1

    .line 506
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ILcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/module/user/membercenter/bean/LogMemberBean;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/bean/CombinationOrderBean;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$OnPayVerificationResultListener;)V

    return-void
.end method

.method public bridge synthetic onPurchasePending(Ljava/lang/Object;)V
    .locals 0

    .line 112
    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->onPurchasePending(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method public bridge onPurchaseStatusUnknown(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    .line 112
    invoke-static {p0, p1}, Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener$DefaultImpls;->onPurchaseStatusUnknown(Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseFinishedListener;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method public bridge synthetic onPurchaseStatusUnknown(Ljava/lang/Object;)V
    .locals 0

    .line 112
    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->onPurchaseStatusUnknown(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 541
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayConfirmBinding;->clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setBean(Lcom/ido/life/bean/FaceOrderLogBean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-void
.end method

.method public final uploadLogEvent()V
    .locals 11

    .line 1518
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayTime(Ljava/lang/String;)V

    .line 1520
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1521
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1522
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1524
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 1525
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->OTA_FACE_PAY_ORDER_PURCHASE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1526
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 1527
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1524
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 1528
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1523
    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 1519
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
