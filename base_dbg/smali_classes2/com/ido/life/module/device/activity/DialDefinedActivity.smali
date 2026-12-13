.class public final Lcom/ido/life/module/device/activity/DialDefinedActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialDefinedActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/DialDefinedView;
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialDefinedBinding;",
        "Lcom/ido/life/module/device/presenter/DialDefinedPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/DialDefinedView;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0015\u0018\u0000 \u00c4\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0005:\u0002\u00c4\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010F\u001a\u00020\u0008H\u0014J\u0010\u0010G\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u0011H\u0014J\u0008\u0010I\u001a\u00020\u0008H\u0016J\u0008\u0010J\u001a\u00020\u0008H\u0002J\u0008\u0010K\u001a\u00020\u0008H\u0002J\u0008\u0010L\u001a\u00020\u0008H\u0002J\u0010\u0010M\u001a\u00020N2\u0008\u0010O\u001a\u0004\u0018\u00010\u0007J\u0010\u0010P\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020\u0006H\u0002J\u0008\u0010R\u001a\u00020\u0008H\u0002J\u0008\u0010S\u001a\u00020\u0008H\u0014J\u0008\u0010T\u001a\u00020\u0006H\u0014J\u0008\u0010U\u001a\u00020\u0008H\u0002J\u0012\u0010V\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010W\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010XH\u0016J\u0008\u0010Y\u001a\u00020\u0008H\u0002J\u0008\u0010Z\u001a\u00020\u0008H\u0016J\u0010\u0010[\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0016J\u0008\u0010]\u001a\u00020\u0008H\u0016J\u0008\u0010^\u001a\u00020\u0008H\u0002J\u0010\u0010_\u001a\u00020\u00082\u0006\u0010`\u001a\u00020\u0011H\u0002J\u0010\u0010a\u001a\u00020\u00082\u0006\u0010b\u001a\u00020NH\u0016J\"\u0010c\u001a\u00020\u00082\u0006\u0010d\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u00062\u0008\u0010f\u001a\u0004\u0018\u00010gH\u0014J\u0008\u0010h\u001a\u00020\u0008H\u0002J\u0008\u0010k\u001a\u00020\u0008H\u0002J\u0008\u0010l\u001a\u00020\u0008H\u0002J\u0008\u0010p\u001a\u00020\u0008H\u0002J\u0010\u0010q\u001a\u00020\u00082\u0006\u0010r\u001a\u00020\u0011H\u0016J\u0018\u0010s\u001a\u00020\u00082\u0006\u0010t\u001a\u00020\u00112\u0006\u0010r\u001a\u00020\u0011H\u0016J\u0008\u0010u\u001a\u00020\u0008H\u0002J\u0010\u0010v\u001a\u00020\u00082\u0006\u0010w\u001a\u00020xH\u0002J\u000e\u0010y\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010zJ\u0008\u0010{\u001a\u00020\u0008H\u0002J\u0008\u0010|\u001a\u00020\u0008H\u0002J\u0010\u0010}\u001a\u00020\u00082\u0006\u0010~\u001a\u00020\u0011H\u0016J\u0008\u0010\u007f\u001a\u00020\u0008H\u0016J\t\u0010\u0080\u0001\u001a\u00020\u0008H\u0016J\u0012\u0010\u0081\u0001\u001a\u00020\u00082\u0007\u0010\u0082\u0001\u001a\u00020\u000fH\u0002J\u0014\u0010\u0083\u0001\u001a\u00020\u00082\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000fH\u0016J\t\u0010\u0084\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u0085\u0001\u001a\u00020\u0008H\u0016J\u0012\u0010\u0086\u0001\u001a\u00020\u00082\u0007\u0010\u0087\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u0088\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0089\u0001\u001a\u00020\u0008H\u0002J\u0012\u0010\u008a\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0011H\u0002J\t\u0010\u008c\u0001\u001a\u00020\u0008H\u0016J\u001b\u0010\u008d\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u0006H\u0002J\u0012\u0010\u0090\u0001\u001a\u00020\u00082\u0007\u0010\u0091\u0001\u001a\u00020\u0011H\u0016J\u0014\u0010\u0092\u0001\u001a\u00020\u00082\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0007H\u0016J\t\u0010\u0094\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0095\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0096\u0001\u001a\u00020\u0008H\u0002J\u001b\u0010\u0097\u0001\u001a\u00020\u00082\u0010\u0010\u0098\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0099\u0001H\u0016J\u001e\u0010\u009a\u0001\u001a\u00020\u00082\u0013\u0010\u0098\u0001\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u009b\u0001\u0018\u00010\u0099\u0001H\u0016J\u0011\u0010\u009c\u0001\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u0011H\u0016J\u001b\u0010\u009d\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u0006H\u0016J$\u0010\u009e\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u00062\u0007\u0010b\u001a\u00030\u009f\u0001H\u0002J\t\u0010\u00a0\u0001\u001a\u00020\u0008H\u0002J&\u0010\u00a1\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020\u00062\t\u0010b\u001a\u0005\u0018\u00010\u009f\u0001H\u0002J\t\u0010\u00a2\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00a3\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00a4\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u00a5\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u00a6\u0001\u001a\u00020\u0008H\u0016J\u000f\u0010\u00a7\u0001\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010zJ\u000f\u0010\u00a8\u0001\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010zJ\t\u0010\u00a9\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00aa\u0001\u001a\u00020\u0008H\u0016J\u0019\u0010\u00ab\u0001\u001a\u00020\u00082\u000e\u0010\u00ac\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00ad\u0001H\u0016J\u001e\u0010\u00ae\u0001\u001a\u00020\u00082\u0008\u0010\u00af\u0001\u001a\u00030\u00b0\u00012\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0007H\u0016J\t\u0010\u00b2\u0001\u001a\u00020\u0008H\u0016J\u0012\u0010\u00b3\u0001\u001a\u00020\u00082\u0007\u0010\u00b4\u0001\u001a\u00020\u0011H\u0016J\u0014\u0010\u00b5\u0001\u001a\u00020\u00082\t\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0007H\u0016J\t\u0010\u00b6\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00b7\u0001\u001a\u00020\u0008H\u0016J\u0012\u0010\u00b8\u0001\u001a\u00020\u00082\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0007J\'\u0010\u00ba\u0001\u001a\u00020\u00082\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0007H\u0096\u0082\u0004\u00a2\u0006\u0003\u0010\u00bd\u0001J\u0010\u0010\u00be\u0001\u001a\u00020\u00082\u0007\u0010\u00bf\u0001\u001a\u00020\u0011J\u001b\u0010\u00c0\u0001\u001a\u00020\u00082\u0010\u0010\u00c1\u0001\u001a\u000b\u0012\u0004\u0012\u00020?\u0018\u00010\u0099\u0001H\u0002J\u0012\u0010\u00c2\u0001\u001a\u00020\u00082\u0007\u0010\u00c3\u0001\u001a\u00020\u0006H\u0016R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010*\u001a\u0016\u0012\u0004\u0012\u00020,\u0018\u00010+j\n\u0012\u0004\u0012\u00020,\u0018\u0001`-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u0008\u0012\u0004\u0012\u00020?0>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010@\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008B\u0010CR\u0010\u0010i\u001a\u0004\u0018\u00010jX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010m\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010o\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DialDefinedActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialDefinedBinding;",
        "Lcom/ido/life/module/device/presenter/DialDefinedPresenter;",
        "Lcom/ido/life/module/device/view/DialDefinedView;",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "<init>",
        "()V",
        "TAG",
        "mDialMemoryFullDialog",
        "Lcom/ido/life/dialog/CommDialConfirmDialog;",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mIsCurrentDial",
        "",
        "currentDialName",
        "isCharge",
        "bean",
        "Lcom/ido/life/bean/FaceOrderLogBean;",
        "getBean",
        "()Lcom/ido/life/bean/FaceOrderLogBean;",
        "setBean",
        "(Lcom/ido/life/bean/FaceOrderLogBean;)V",
        "mIsCircle",
        "mDeviceCurrentUserDialName",
        "isShowBottom",
        "installedVersion",
        "isBuiltInDial",
        "mDialDeleteDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "installed",
        "clickedItem",
        "context",
        "Landroid/content/Context;",
        "mExistZip",
        "mOwned",
        "mUpdateZip",
        "definedEntity",
        "Lcom/ido/life/data/api/entity/DialDefinedEntityNew;",
        "styleDrawables",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/api/entity/DialStyleEntity;",
        "Lkotlin/collections/ArrayList;",
        "dialStyleAdapter",
        "Lcom/ido/life/customview/recyclerview/DialStyleAdapter;",
        "colorIndex",
        "styleIndex",
        "mDeviceId",
        "mComeFromDeviceInfo",
        "mIsBracelet",
        "mDeviceShape",
        "mRatio",
        "",
        "isOrder",
        "mIsFirstBuy",
        "mEntranceType",
        "mIsVipInstall",
        "mDialState",
        "mTagList",
        "",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "initData",
        "onThemeChange",
        "isChange",
        "initViews",
        "initFlag",
        "initRlView",
        "initRecyclerView",
        "addView",
        "Landroid/view/View;",
        "color",
        "setVisPreView",
        "position",
        "setDoalColorBg",
        "initEvent",
        "getLayoutResId",
        "showDialUpdate",
        "getDefinedEntity",
        "getDefinedFuctionEntity",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;",
        "goDeleteDial",
        "onAddAccountsuccess",
        "onCollectDial",
        "succeed",
        "onInstallFailByNotMemory",
        "showDeleteDialog",
        "deleteDial",
        "deleteServer",
        "clickAction",
        "view",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "showOpenMemberDialog",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "showSaveModeDialog",
        "loginGoogleDialog",
        "getLoginGoogleDialog",
        "()Lkotlin/Unit;",
        "showLoginDialog",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
        "getCheckEmailDialog",
        "a",
        "Landroid/app/Activity;",
        "setDownDial",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "gotoPreLoginPage",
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
        "showOffLineView",
        "refreshViewState",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "onSwitchDialStart",
        "updateItemProgress",
        "type",
        "progress",
        "onDialSwitched",
        "success",
        "onGetCurrentDial",
        "dialName",
        "saveDial",
        "showDialMemoryFullDialog",
        "keepInstall",
        "onGetInstalledDialList",
        "list",
        "",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "onDeleteDial",
        "onProgress",
        "updateTopLabelProgress",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "upDateUseView",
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
        "enterActivityVisible",
        "outActivityInVisible",
        "saveDialLog",
        "text",
        "invoke",
        "p1",
        "purchaseToken",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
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
.field public static final COME_FROM_DEVICE_INFO_ACTIVITY:Ljava/lang/String; = "come_from_device_info_activity"

.field public static final COME_FROM_MY_DIAL:Ljava/lang/String; = "come_from_my_dial"

.field public static final Companion:Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;

.field public static final DIAL:Ljava/lang/String; = "dial"

.field public static final DIAL_FROM_ORDER:Ljava/lang/String; = "dial_from_order"

.field private static final ITEM_ADD_AND_INSTALL:I = 0x1

.field private static final ITEM_DELETE_DIAL:I = 0x5

.field private static final ITEM_INSTALL_TO_DEVICE:I = 0x3

.field private static final ITEM_REMOVE_FROM_DEVICE:I = 0x4

.field private static final ITEM_SET_CURRENT_DIAL:I = 0x2

.field public static final REQUEST_CODE:I = 0x2768


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bean:Lcom/ido/life/bean/FaceOrderLogBean;

.field private clickedItem:I

.field private colorIndex:I

.field private final context:Landroid/content/Context;

.field private currentDialName:Ljava/lang/String;

.field private definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

.field private dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

.field private installed:Z

.field private installedVersion:I

.field private isBuiltInDial:Z

.field private isCharge:Z

.field private isOrder:Z

.field private final isShowBottom:Z

.field private mComeFromDeviceInfo:Z

.field private mDeviceCurrentUserDialName:Ljava/lang/String;

.field private mDeviceId:I

.field private mDeviceShape:I

.field private mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

.field private mDialState:I

.field private mEntranceType:I

.field private mExistZip:Z

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsCurrentDial:Z

.field private mIsFirstBuy:Z

.field private mIsVipInstall:Z

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mOwned:Z

.field private mRatio:F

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

.field private mUpdateZip:Z

.field private styleDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialStyleEntity;",
            ">;"
        }
    .end annotation
.end field

.field private styleIndex:I


# direct methods
.method public static synthetic $r8$lambda$1lnbUZxJYKH5WFfmV1PurPpDpGU(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2JvhYvj8D-64YJhjlaqccMvx2Qk()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoginDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$3_QerR9X8vng9IxSMp6mXx2GfZQ(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8y9kTskN_UVQKglvb_ksvekL_cI(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HdgYeLrJm3MUXkH5ff-tkrNPdmw(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KYz3J_phR-Otsu8WijeNfyQclcE(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YR6KWNmcXxWkZFJYARIC7Ss3Jjw(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z1rLSZZGrNSvP6qTHttRSf76bog(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cq3Y0jaUjvjFlgSejmYf4LS9GV4(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$csfNhErCXmv7fXGb1KUyXG7AbvI(Lcom/ido/life/module/device/activity/DialDefinedActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$frk_1DAtm77ClfcXiT0hn4274js(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->addView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j0koeJqNG4aWGYHh0ap0-0jxNr8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getCheckEmailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kMtwx-W_4aMV2JihZZpM18BQFA0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ns6VeafYwlyuhZvxMiDFhWqyWhM(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->orderSuccess$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIU__YCfqFjRKux2h4JO8F294Oc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->Companion:Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 138
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 140
    const-string v0, "DialDefinedActivity"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    .line 146
    new-instance v0, Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-direct {v0}, Lcom/ido/life/bean/FaceOrderLogBean;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    const v0, 0x7fffffff

    .line 164
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installedVersion:I

    .line 175
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagList:Ljava/util/List;

    .line 226
    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bindDialInfo2View(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public static final synthetic access$getCheckEmailDialog(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/app/Activity;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Landroid/content/Context;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/DialDefinedEntityNew;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    return-object p0
.end method

.method public static final synthetic access$getDialStyleAdapter$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/recyclerview/DialStyleAdapter;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/databinding/ActivityDialDefinedBinding;
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)I
    .locals 0

    .line 138
    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    return p0
.end method

.method public static final synthetic access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object p0
.end method

.method public static final synthetic access$getMExistZip$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Z
    .locals 0

    .line 138
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mExistZip:Z

    return p0
.end method

.method public static final synthetic access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s217629320(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$initTagLayout(Lcom/ido/life/module/device/activity/DialDefinedActivity;Ljava/util/List;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initTagLayout(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$notifyDialChanged(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->notifyDialChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setClickedItem$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    return-void
.end method

.method public static final synthetic access$setDownDial(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setDownDial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDeviceId$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    return-void
.end method

.method public static final synthetic access$setMExistZip$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mExistZip:Z

    return-void
.end method

.method public static final synthetic access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setSaveDial(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setSaveDial()V

    return-void
.end method

.method public static final synthetic access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedActivity;I)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setVisPreView(I)V

    return-void
.end method

.method public static final synthetic access$showDialUpdate(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialUpdate()V

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method public static final synthetic access$showLoginDialog(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoginDialog()V

    return-void
.end method

.method public static final synthetic access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->upDateUseView()V

    return-void
.end method

.method public static final synthetic access$uploadBurialPoint(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->uploadBurialPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final addView$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 490
    iget-object p3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnectState()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 493
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setDoalColorBg()V

    .line 494
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->upDateUseView()V

    const p3, 0x7f0803b3

    .line 495
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    .line 497
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->setColors(Ljava/lang/Integer;)V

    .line 498
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object p2

    iget p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->setCurrentIndex(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;Z)V

    return-void
.end method

.method private final bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    .line 1120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1121
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 1122
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->layoutDescription:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 1123
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1122
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final deleteDial(Z)V
    .locals 2

    .line 712
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f13167d

    .line 713
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 716
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    .line 717
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 718
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_2
    const v0, 0x7f1317a8

    .line 719
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->removeDialFromDevice(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final getCheckEmailDialog(Landroid/app/Activity;)V
    .locals 7

    .line 1029
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1314bf

    .line 1030
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130e90

    .line 1032
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab3

    .line 1033
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    new-instance v5, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda13;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda13;-><init>()V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1037
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    sget-object p1, Lcom/ido/life/module/device/activity/DialDefinedActivity;->Companion:Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 1036
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCheckEmailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1037
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginGoogleDialog()Lkotlin/Unit;
    .locals 1

    .line 977
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 978
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final goDeleteDial()V
    .locals 3

    .line 649
    new-instance v0, Landroid/content/Intent;

    .line 650
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 651
    const-class v2, Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 649
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 653
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 1053
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 289
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 290
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->updateDialCollect(I)V

    goto :goto_0

    .line 292
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->updateDialCollect(I)V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    .line 569
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->onBackPressed()V

    return-void
.end method

.method private final initFlag()V
    .locals 4

    .line 355
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 356
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 357
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 358
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 360
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 363
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    .line 364
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 365
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 363
    invoke-direct {v0, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 362
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 369
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initFlag$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.sport.course.model.TagBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p2

    const/4 p3, -0x1

    const/4 v0, 0x2

    if-ne p2, p3, :cond_1

    .line 374
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 376
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    .line 373
    invoke-static {p1, p2, p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IZ)V

    goto :goto_2

    .line 380
    :cond_1
    check-cast p0, Landroid/content/Context;

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getDialTagId()I

    move-result p2

    .line 383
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

    .line 379
    invoke-static {p0, p3, p2, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;IILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 12

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleDrawables:Ljava/util/ArrayList;

    .line 416
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 417
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->recyclerViewDefined:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    if-eqz v0, :cond_4

    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 421
    new-instance v3, Lcom/ido/life/data/api/entity/DialStyleEntity;

    invoke-direct {v3}, Lcom/ido/life/data/api/entity/DialStyleEntity;-><init>()V

    .line 422
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 423
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_2

    .line 424
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-static {v7}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 428
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 429
    iget v8, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 427
    invoke-static {v7, v8}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    .line 430
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 426
    invoke-static {v7}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 425
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 434
    :cond_1
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    invoke-static {v10, v7, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 435
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    const v8, 0x7f130f1c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->finish()V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 439
    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setStyleimg(Ljava/util/List;)V

    .line 440
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/data/api/entity/DialStyleEntity;->setDescription(Ljava/lang/String;)V

    .line 441
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleDrawables:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 443
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->getColors()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "getColors(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    .line 444
    new-instance v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    .line 445
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->getDialStyle()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "getDialStyle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 446
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleDrawables:Ljava/util/ArrayList;

    .line 447
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    .line 448
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getStylemodul()Ljava/util/List;

    move-result-object v5

    .line 449
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v6

    .line 450
    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    .line 451
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    move-object v8, v1

    check-cast v8, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    .line 469
    iget v9, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 470
    iget v10, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceShape:I

    .line 471
    iget-boolean v11, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsBracelet:Z

    move-object v1, v0

    .line 444
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;-><init>(ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;Ljava/util/List;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;Landroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;IIZ)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->recyclerViewDefined:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dialStyleAdapter:Lcom/ido/life/customview/recyclerview/DialStyleAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method private final initRlView()V
    .locals 4

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsBracelet:Z

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDeviceShape()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceShape:I

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mRatio:F

    .line 396
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceShape:I

    if-ne v2, v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCircle:Z

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 398
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    .line 399
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsBracelet:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    div-int/2addr v2, v3

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_7
    if-eqz v0, :cond_8

    .line 400
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 401
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    :cond_9
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCircle:Z

    if-eqz v0, :cond_a

    .line 403
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 402
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_6

    .line 406
    :cond_a
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 405
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 408
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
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

    .line 2025
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2027
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    .line 2028
    :goto_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v1, :cond_8

    .line 2029
    :cond_3
    const-string v6, "\u5c55\u793a\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDialLog(Ljava/lang/String;)V

    .line 2030
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 2031
    :cond_4
    iget-object v6, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagList:Ljava/util/List;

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

    .line 2033
    iget-object v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagList:Ljava/util/List;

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

    .line 2035
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    .line 2037
    :cond_8
    const-string v1, "\u65e0\u8868\u76d8\u6807\u7b7e"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDialLog(Ljava/lang/String;)V

    .line 2039
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final keepInstall()V
    .locals 2

    .line 1573
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->startOverlayMounting(Ljava/lang/String;)V

    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 227
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final notifyDialChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 1880
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1881
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 1879
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/DevicePicUtils;->spSaveDial(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1884
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final orderSuccess$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V
    .locals 0

    .line 2017
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setSaveDial()V

    return-void
.end method

.method private final refreshViewState()V
    .locals 4

    .line 1284
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mOwned:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1294
    :cond_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setInstallBtnMargin(Z)V

    .line 1295
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1298
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->layoutDialInfo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1299
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialState:I

    if-ne v0, v2, :cond_8

    .line 1302
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    move v1, v2

    .line 1303
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const v2, 0x7f1319eb

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1304
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1305
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    .line 1306
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    .line 1307
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1306
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1311
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto/16 :goto_6

    .line 1313
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialState:I

    if-ne v0, v3, :cond_e

    .line 1316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_a

    :goto_1
    move v1, v2

    .line 1317
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const v2, 0x7f131969

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1318
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1319
    :cond_c
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    .line 1320
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_d

    .line 1321
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1320
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1325
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto/16 :goto_6

    .line 1327
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    .line 1328
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    .line 1331
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    const v1, 0x7f131b92

    .line 1333
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1334
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    :cond_11
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1332
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1331
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1329
    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1339
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1340
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 1342
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1b

    const v1, 0x7f131bc8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 1285
    :cond_16
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_18

    .line 1286
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-eqz v3, :cond_17

    const v3, 0x7f1317dc

    goto :goto_5

    :cond_17
    const v3, 0x7f1317bf

    :goto_5
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1285
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1290
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_19

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1291
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->layoutDialInfo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1292
    :cond_1a
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setInstallBtnMargin(Z)V

    .line 1346
    :cond_1b
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showOffLineView()V

    return-void
.end method

.method private final saveDial()V
    .locals 10

    .line 1499
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    const-string v1, ".zip"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1500
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const-string v3, "\u5df2\u5b89\u88c5\uff0c\u91cd\u65b0\u5b89\u88c5"

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 1501
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateItemProgress(II)V

    .line 1502
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1503
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 1504
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1505
    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    .line 1506
    iget v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    .line 1507
    iget v8, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleIndex:I

    .line 1508
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    :cond_0
    move-object v9, v2

    check-cast v9, Landroid/view/View;

    .line 1502
    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialDefined(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/data/api/entity/DialDefinedEntityNew;IILandroid/view/View;)V

    .line 1510
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1512
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 1513
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 1511
    invoke-static {v2, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 1514
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1515
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    .line 1516
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1510
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->installDial2Device(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 1521
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->hasMemoryInstall(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1522
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1523
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 1524
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1525
    iget-object v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    .line 1526
    iget v7, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    .line 1527
    iget v8, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleIndex:I

    .line 1528
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    :cond_2
    move-object v9, v2

    check-cast v9, Landroid/view/View;

    .line 1522
    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialDefined(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/data/api/entity/DialDefinedEntityNew;IILandroid/view/View;)V

    .line 1530
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1532
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 1533
    iget v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 1531
    invoke-static {v2, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 1534
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1535
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    .line 1536
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1530
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->installDial2Device(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 1538
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getCloudWatchNum()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_4

    .line 1539
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->keepInstall()V

    goto :goto_0

    .line 1541
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialMemoryFullDialog()V

    :goto_0
    return-void
.end method

.method private final setDoalColorBg()V
    .locals 5

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialColorLl:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0452

    .line 562
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 563
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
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

    .line 1041
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->setIsDownDial(Z)V

    .line 1042
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    .line 1043
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$setDownDial$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$setDownDial$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1047
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 11

    .line 1353
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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

    .line 1354
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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

    .line 1355
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v3, :cond_2

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 1357
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/view/View;

    .line 1359
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 1360
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v5

    .line 1361
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v6

    const/16 v7, 0xc

    .line 1356
    invoke-static {v3, v7, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    .line 1364
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1365
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1366
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1367
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_7
    if-eqz v0, :cond_8

    .line 1368
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v0, :cond_9

    .line 1369
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_9
    if-eqz v0, :cond_a

    const/high16 p1, 0x41800000    # 16.0f

    .line 1370
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 1371
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_b
    if-eqz v0, :cond_d

    .line 1372
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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

    .line 1373
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1374
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1376
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1378
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/high16 v6, 0x43520000    # 210.0f

    if-eqz p1, :cond_35

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result p1

    if-ne p1, v8, :cond_35

    .line 1380
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    if-nez p1, :cond_35

    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result p1

    if-nez p1, :cond_35

    .line 1381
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

    .line 1382
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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

    .line 1384
    :cond_16
    sget-object v9, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v9}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v9, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v9

    if-ne v9, v8, :cond_17

    goto/16 :goto_9

    .line 1397
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v4, :cond_18

    .line 1398
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 1397
    invoke-virtual {v4, v6, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 1401
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_19

    iget-object v1, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_19
    check-cast v1, Landroid/view/View;

    .line 1403
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v4

    .line 1404
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v6

    .line 1405
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v8

    .line 1400
    invoke-static {v1, v7, v4, v6, v8}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 1407
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1408
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_1b
    if-eqz v2, :cond_1c

    .line 1409
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1c
    if-eqz v2, :cond_1d

    .line 1410
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_1d
    if-eqz v2, :cond_1e

    .line 1411
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_1e
    if-eqz v2, :cond_1f

    const/high16 v1, 0x41400000    # 12.0f

    .line 1412
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1f
    if-eqz v2, :cond_21

    if-eqz p1, :cond_20

    const/high16 p1, 0x41000000    # 8.0f

    .line 1413
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_7

    :cond_20
    move p1, v5

    :goto_7
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_21
    if-eqz v2, :cond_23

    .line 1414
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result p1

    goto :goto_8

    :cond_22
    move p1, v5

    :goto_8
    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 1415
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_24

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    if-eqz v0, :cond_25

    const/high16 p1, 0x42d60000    # 107.0f

    .line 1417
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_25
    if-eqz v0, :cond_26

    .line 1418
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_26
    if-eqz v0, :cond_27

    .line 1419
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_27
    if-eqz v0, :cond_28

    .line 1420
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_28
    if-eqz v0, :cond_2a

    .line 1421
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result v5

    :cond_29
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_2a
    if-eqz v0, :cond_2b

    .line 1422
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1423
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1386
    :cond_2c
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2d

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1387
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_2e
    if-eqz v2, :cond_2f

    .line 1388
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_2f
    if-eqz v2, :cond_30

    .line 1389
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_30
    if-eqz v2, :cond_31

    .line 1390
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_31
    if-eqz v2, :cond_32

    .line 1391
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_32
    if-eqz v2, :cond_33

    .line 1392
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_33
    if-eqz v2, :cond_34

    .line 1393
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1394
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3f

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 1426
    :cond_35
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_36

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1427
    :cond_36
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_37

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_37

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_37

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1428
    :cond_37
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_38

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_38

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_38

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_38
    if-eqz v0, :cond_39

    .line 1429
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_39
    if-eqz v0, :cond_3a

    .line 1430
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_3a
    if-eqz v0, :cond_3b

    .line 1431
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_3b
    if-eqz v0, :cond_3c

    .line 1432
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_3c
    if-eqz v0, :cond_3d

    .line 1433
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_3d
    if-eqz v0, :cond_3e

    .line 1434
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1435
    :cond_3e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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
    .locals 4

    .line 1057
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1058
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    .line 1059
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialState:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1060
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoadingDialog()V

    .line 1061
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDeviceNetworkState()V

    :cond_2
    :goto_0
    return-void

    .line 1064
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130ebf

    .line 1065
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1069
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1070
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showSaveModeDialog()V

    return-void

    .line 1073
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 1078
    :cond_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13059c

    .line 1079
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1082
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->hasMemoryInstall(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 1083
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateItemProgress(II)V

    .line 1084
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDial()V

    goto :goto_1

    .line 1085
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getCloudWatchNum()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_9

    .line 1086
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->keepInstall()V

    goto :goto_1

    .line 1088
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const-string v1, "\u7a7a\u95f4\u4e0d\u8db3"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialMemoryFullDialog()V

    :goto_1
    return-void

    .line 1074
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const-string v1, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const v0, 0x7f13059d

    .line 1075
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private final setVisPreView(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/customview/DialRoundRelativelayout;->removeAllViews()V

    .line 505
    :cond_0
    iput v1, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->styleIndex:I

    .line 506
    iget-object v2, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getPreviewmodul()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v12, v3

    :goto_0
    if-ge v12, v2, :cond_6

    .line 507
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getPreviewmodul()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "{style_bg}"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f130f1c

    const/4 v6, 0x2

    const-string v7, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    .line 508
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v9, v3

    :goto_1
    if-ge v9, v4, :cond_5

    .line 510
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-static {v10}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 513
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 514
    iget v11, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 512
    invoke-static {v10, v11}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    .line 515
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v13}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 511
    invoke-static {v10}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v15, v10

    goto :goto_2

    .line 518
    :cond_1
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {v7, v10, v3, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 519
    iget-object v10, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->finish()V

    move-object v15, v8

    .line 522
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v10, :cond_2

    .line 525
    iget-object v14, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 527
    iget-object v11, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v11

    iget v13, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    .line 530
    iget v11, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceShape:I

    .line 531
    iget-boolean v13, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsBracelet:Z

    const/16 v17, 0x1

    const/16 v18, 0x0

    move/from16 v20, v13

    move v13, v9

    move/from16 v19, v11

    .line 523
    invoke-static/range {v13 .. v20}, Lcom/ido/life/customview/viewgroup/DialDefinedView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;ZZIZ)Landroid/view/View;

    move-result-object v11

    .line 522
    invoke-virtual {v10, v11}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 537
    :cond_3
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 540
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 541
    iget v5, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 539
    invoke-static {v4, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    .line 542
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getPreviewmodul()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    .line 538
    invoke-static {v4}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    .line 545
    :cond_4
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {v7, v4, v3, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 546
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->finish()V

    move-object v6, v8

    .line 549
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v4, :cond_5

    iget-object v13, v4, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v13, :cond_5

    .line 551
    iget-object v5, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    .line 552
    iget-object v4, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v4

    iget v7, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    iget v10, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceShape:I

    iget-boolean v11, v0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsBracelet:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, v12

    .line 550
    invoke-static/range {v4 .. v11}, Lcom/ido/life/customview/viewgroup/DialDefinedView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;ZZIZ)Landroid/view/View;

    move-result-object v4

    .line 549
    invoke-virtual {v13, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 691
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13168d

    .line 692
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(I)V

    return-void

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_1

    .line 696
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a2

    .line 697
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130b6c

    .line 698
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 699
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 700
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 696
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 703
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 696
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 705
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 703
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->deleteDial(Z)V

    return-void
.end method

.method private final showDialMemoryFullDialog()V
    .locals 7

    .line 1549
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13168d

    .line 1550
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(I)V

    return-void

    .line 1553
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    if-nez v0, :cond_1

    .line 1554
    sget-object v1, Lcom/ido/life/dialog/CommDialConfirmDialog;->Companion:Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;

    const v0, 0x7f1305a0

    .line 1555
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1314ea

    .line 1556
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130efb

    .line 1557
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1558
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1314eb

    .line 1559
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1554
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommDialConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1561
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1564
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->setDeleteListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommDialConfirmDialog;

    move-result-object v0

    .line 1554
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    .line 1566
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialMemoryFullDialog:Lcom/ido/life/dialog/CommDialConfirmDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommDialConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    .line 1562
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->keepInstall()V

    return-void
.end method

.method private static final showDialMemoryFullDialog$lambda$1(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/view/View;)V
    .locals 0

    .line 1564
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->goDeleteDial()V

    return-void
.end method

.method private final showDialUpdate()V
    .locals 5

    .line 583
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 589
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 590
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 594
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 595
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 596
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f1311bd

    .line 597
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 596
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 592
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 601
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 603
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getVersion(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installedVersion:I

    if-le v3, v4, :cond_9

    .line 604
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 603
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 608
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 609
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    const v2, 0x7f1313c1

    .line 610
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 609
    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 612
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 615
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGetDialInfo Exception\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 616
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llOpt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_b
    :goto_2
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 933
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoadingDialog()V

    .line 934
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showLoginDialog()V
    .locals 7

    .line 982
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 983
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130f61

    .line 985
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab2

    .line 986
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    new-instance v5, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 990
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->gotoPreLoginPage()V

    .line 989
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLoginDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showOffLineView()V
    .locals 4

    .line 1275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isOffline()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1276
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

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

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final showOpenMemberDialog()V
    .locals 2

    .line 893
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberDialogByDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 894
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveChargeDialLookCount()V

    .line 895
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getChargeDialLookCount()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 897
    sget-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;

    move-result-object v0

    .line 899
    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$showOpenMemberDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$showOpenMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V

    check-cast v1, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    .line 898
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->setOnClickListener(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 972
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1017
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/DialDefinedActivity;)Lkotlin/Unit;
    .locals 3

    .line 1019
    new-instance v0, Landroid/content/Intent;

    .line 1020
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1021
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1019
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1022
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1018
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->startActivity(Landroid/content/Intent;)V

    .line 1024
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1024
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final upDateUseView()V
    .locals 2

    .line 1692
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_1

    .line 1693
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1694
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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

    .line 1766
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1767
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1768
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1769
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1770
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1771
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1772
    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto/16 :goto_2

    .line 1801
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    goto/16 :goto_2

    .line 1796
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1797
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f1317bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1775
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    .line 1776
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    .line 1779
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131b92

    .line 1781
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1782
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    :cond_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1780
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1779
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1777
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1787
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1788
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1790
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131bc8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_11
    :goto_2
    return-void
.end method

.method private final updateItemProgress(II)V
    .locals 3

    .line 1444
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 1452
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1450
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    goto :goto_2

    .line 1447
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1445
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    :goto_2
    return-void
.end method

.method private final updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1319ea

    const v1, 0x7f1303e6

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    const/16 v3, 0x64

    if-eq p2, v3, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1729
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1730
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 1728
    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1727
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-ne p1, v2, :cond_7

    const p1, 0x7f10052e

    .line 1723
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    const p1, 0x7f1317fb

    .line 1724
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1708
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1709
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1710
    :cond_5
    invoke-virtual {p3, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1711
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    .line 1714
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1715
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 1713
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 1712
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    const p1, 0x7f13156e

    .line 1719
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final updateSuccessView()V
    .locals 3

    .line 1809
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    const/4 v1, 0x1

    const v2, 0x7f10052e

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 1829
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317a3

    .line 1830
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1823
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 1824
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f1317c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1812
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    const v1, 0x7f1317fb

    if-eqz v0, :cond_6

    .line 1813
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 1814
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 1817
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 1818
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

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
    .locals 4

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-ge p2, v0, :cond_4

    if-nez p2, :cond_2

    const/4 v0, 0x0

    .line 1665
    invoke-virtual {p3, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1666
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1667
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1668
    invoke-virtual {p3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_2
    if-ne p1, v1, :cond_3

    const v0, 0x7f1319ea

    goto :goto_1

    :cond_3
    const v0, 0x7f1303e6

    .line 1672
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1673
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 1671
    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 1670
    invoke-virtual {p3, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    const p1, 0x7f13156e

    .line 1678
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    const p1, 0x7f13156f

    .line 1679
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-ne p1, v1, :cond_5

    const p1, 0x7f1317fb

    .line 1683
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_5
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

    .line 1857
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_4

    .line 1858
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

    .line 1859
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1860
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    const/4 v1, 0x2

    .line 1861
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 1862
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1863
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessVipType(I)V

    goto :goto_1

    .line 1865
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v1

    if-nez v1, :cond_1

    .line 1867
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    .line 1869
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 1870
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v0

    goto :goto_0

    .line 1871
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 1870
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    .line 1874
    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 1876
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addView(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d059c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0392

    .line 480
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/DialPercentView;

    const v3, 0x7f0a0452

    .line 481
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 482
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/DialPercentView;->init(Ljava/lang/String;)V

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->getColors()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialColorLl:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0803b3

    .line 484
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getSelectItem()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$SelectItem;->getColors()Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "getColors(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->colorIndex:I

    goto :goto_2

    .line 487
    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 489
    :goto_2
    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, v3, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 729
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1316e7

    .line 730
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 733
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 736
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f13059c

    const v1, 0x7f13059d

    const-string v2, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    const v3, 0x7f1319c0

    const v4, 0x7f130ebf

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_9

    .line 780
    :sswitch_0
    iput-boolean v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    .line 782
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_5

    .line 799
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 800
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 803
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 804
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 805
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 806
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 807
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 809
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    const p1, 0x7f131aa7

    .line 811
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_6
    if-eqz p1, :cond_10

    .line 815
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    .line 819
    :cond_7
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 821
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 822
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 823
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 821
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    goto/16 :goto_9

    .line 827
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    if-ne p1, v6, :cond_9

    goto :goto_1

    .line 828
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    :goto_1
    move v5, v6

    .line 829
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v7

    :goto_2
    if-eqz p1, :cond_c

    .line 830
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v7

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v7

    :cond_d
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    if-eqz v5, :cond_f

    .line 834
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getLoginGoogleDialog()Lkotlin/Unit;

    return-void

    .line 837
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->orderVerification(Ljava/lang/String;Z)V

    goto/16 :goto_9

    .line 816
    :cond_10
    :goto_4
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 842
    :cond_11
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoginDialog()V

    goto/16 :goto_9

    .line 783
    :cond_12
    :goto_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 784
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 787
    :cond_13
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_6

    .line 792
    :cond_14
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 793
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 796
    :cond_15
    iput v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    .line 797
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setSaveDial()V

    goto/16 :goto_9

    .line 788
    :cond_16
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 789
    :cond_17
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 866
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    if-nez p1, :cond_18

    .line 867
    invoke-direct {p0, v6}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->deleteDial(Z)V

    return-void

    .line 870
    :cond_18
    iput-boolean v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mUpdateZip:Z

    .line 871
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDeleteDialog()V

    goto/16 :goto_9

    .line 738
    :sswitch_2
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    .line 739
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 740
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_9

    .line 756
    :cond_19
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1a

    .line 757
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 760
    :cond_1a
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 761
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 762
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 763
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_7

    .line 767
    :cond_1b
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 768
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 770
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 767
    const-string v2, "dialDetail"

    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_9

    .line 764
    :cond_1c
    :goto_7
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 774
    :cond_1d
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoginDialog()V

    goto :goto_9

    .line 848
    :sswitch_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 849
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 852
    :cond_1e
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result p1

    if-nez p1, :cond_21

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_8

    .line 857
    :cond_1f
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 858
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 p1, 0x2

    .line 861
    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    .line 862
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setSaveDial()V

    goto :goto_9

    .line 853
    :cond_21
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 854
    :cond_22
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    :cond_23
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a16c8 -> :sswitch_3
        0x7f0a2504 -> :sswitch_2
        0x7f0a2618 -> :sswitch_1
        0x7f0a264b -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissDialogLoading()V
    .locals 0

    .line 1106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public final getBean()Lcom/ido/life/bean/FaceOrderLogBean;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-object v0
.end method

.method public getDefinedEntity(Lcom/ido/life/data/api/entity/DialDefinedEntityNew;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 624
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceId:I

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialSv:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 626
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->definedEntity:Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    .line 627
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 628
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getWidth(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ido/common/utils/MemoryManagerUtil;->WIDTH:I

    .line 629
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "getHeight(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ido/common/utils/MemoryManagerUtil;->HEIGHT:I

    .line 631
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    .line 632
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initRecyclerView()V

    .line 633
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialColorLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->addView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 637
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_5

    const-string v0, "json\u683c\u5f0f\u5316\u9519\u8bef\u6216\u4e0d\u662fDialDefinedEntityNew\u56fa\u5b9a\u7684\u683c\u5f0f\u7c7b\u578b"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 638
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->context:Landroid/content/Context;

    const v0, 0x7f131890

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_6
    return-void
.end method

.method public getDefinedFuctionEntity(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008d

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

    .line 1923
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 1924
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

    .line 1925
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->finish()V

    goto/16 :goto_2

    .line 1926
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

    .line 1928
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1929
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1931
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1932
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1934
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131bc8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    .line 1935
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setInstallBtnMargin(Z)V

    goto :goto_2

    .line 1936
    :cond_7
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_DOWNLOAD_STATE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_8
    if-ne v0, v1, :cond_9

    .line 1938
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getInstalledDialInfo()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 230
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial_from_order"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isOrder:Z

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entrance_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mEntranceType:I

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_0

    .line 235
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 237
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initRlView()V

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "come_from_device_info_activity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mComeFromDeviceInfo:Z

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->dialSv:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 243
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    .line 244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "local_"

    invoke-static {v0, v4, v2, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 245
    const-string v4, "time_plate"

    .line 244
    invoke-static {v0, v4, v2, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 248
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    .line 250
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isBuiltInDial:Z

    .line 251
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mOwned:Z

    .line 252
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setInstallBtnMargin(Z)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->layoutDescription:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    .line 254
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v7

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    .line 253
    :cond_5
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 258
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ".iwf"

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 257
    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->requestDialInfo(J)V

    .line 260
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->bindDialInfo2View(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 263
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showLoadingDialog()V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "come_from_my_dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 266
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mOwned:Z

    .line 267
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f131a1f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 270
    :cond_a
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 274
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_5

    .line 279
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 282
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialInstallNum(I)V

    :cond_d
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 568
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 569
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 570
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isBuiltInDial:Z

    if-nez v0, :cond_0

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 342
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->ivDialRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->setRectCorners(F)V

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->initFlag()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 138
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->invoke(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public invoke(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 879
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x2769

    if-eq p2, p1, :cond_1

    const/16 p1, 0x276a

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 884
    :cond_0
    const-string p1, "\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7528\u6237\u76f4\u63a5\u8fd4\u56de\uff0c\u4e0d\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 885
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->orderSuccess(Z)V

    goto :goto_0

    .line 881
    :cond_1
    const-string p1, "\u8868\u76d8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7ee7\u7eed\u5b89\u88c5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 882
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->orderSuccess(Z)V

    :goto_0
    return-void
.end method

.method public onAddAccountsuccess()V
    .locals 0

    .line 657
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->saveDial()V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1894
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1895
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1896
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void

    .line 1899
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1902
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1304ac

    .line 1903
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1906
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_4

    .line 1907
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1908
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isBuiltInDial:Z

    const-string v2, "dial_name"

    if-eqz v1, :cond_3

    .line 1909
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 1913
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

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

    .line 1911
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/16 v1, 0x58

    .line 1916
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setResult(ILandroid/content/Intent;)V

    .line 1918
    :cond_4
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCollectDial(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 663
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 664
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 665
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313d1

    .line 666
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 668
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCollected(Z)V

    .line 669
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f1000c0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 670
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const p1, 0x7f1313ce

    .line 671
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 674
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1313d2

    .line 675
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1313d0

    .line 677
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDeleteDial(Z)V
    .locals 1

    .line 1623
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mUpdateZip:Z

    if-eqz v0, :cond_0

    .line 1624
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->setSaveDial()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1628
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_APP_DIAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1630
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getCurrentDial()V

    const/4 p1, 0x0

    .line 1631
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    .line 1632
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1633
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateSuccessView()V

    .line 1634
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->finish()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1317a6

    .line 1636
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    .line 1637
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    :goto_0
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

    .line 1951
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->onProgress(II)V

    return-void
.end method

.method public onDeviceNetworkState(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1095
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    const p1, 0x7f130a0c

    .line 1096
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1099
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1101
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 1099
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->setAppDownloadState(II)V

    return-void
.end method

.method public onDialInstallFailed()V
    .locals 2

    const/4 v0, 0x0

    .line 1887
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showCmdResultToast(Z)V

    .line 1888
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    .line 1890
    sget-object v0, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    return-void
.end method

.method public onDialInstallNum(I)V
    .locals 8

    if-lez p1, :cond_2

    .line 2045
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x2710

    const v1, 0x7f131bc7

    if-lt p1, v0, :cond_1

    .line 2047
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 2048
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2051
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

    .line 2049
    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 2047
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2055
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    .line 2056
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2055
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2061
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDialInstallSuccess()V
    .locals 8

    .line 1836
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsFirstBuy:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-------userBought:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "--------mIsFirstBuy:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1838
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsFirstBuy:Z

    if-eqz v0, :cond_1

    .line 1839
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialInstallSuccess$1;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialInstallSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    const/4 v0, 0x1

    .line 1843
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    .line 1844
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1845
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialInstallSuccess$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialInstallSuccess$2;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1849
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateSuccessView()V

    .line 1850
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->onBackPressed()V

    return-void
.end method

.method public onDialSwitched(Z)V
    .locals 6

    .line 1458
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDialSwitched : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1460
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateSuccessView()V

    const/4 p1, 0x1

    .line 1461
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    .line 1462
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1463
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialSwitched$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDialSwitched$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1466
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1468
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showCmdResultToast(Z)V

    .line 1469
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 1

    .line 1737
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1319e7

    .line 1738
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f13167d

    .line 1740
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    .line 1742
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    return-void
.end method

.method public onDownloadsuccess()V
    .locals 6

    .line 1746
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDownloadsuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onDownloadsuccess$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 4

    .line 1474
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 1475
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDeviceCurrentUserDialName:Ljava/lang/String;

    .line 1476
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 1480
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1482
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    .line 1483
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isBuiltInDial:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-eq v0, p1, :cond_5

    .line 1484
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 1485
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialState:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    if-ne v0, v2, :cond_3

    move v3, v1

    .line 1486
    :cond_3
    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    goto :goto_1

    .line 1488
    :cond_4
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    .line 1489
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1493
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsCurrentDial:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetCurrentDial\uff1amIsCurrentDial = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->refreshViewState()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 12

    .line 1127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    .line 1128
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isOrder:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .line 1128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1133
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, ".iwf"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getOtaFaceName(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v3, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1136
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1132
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    .line 1138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 1140
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 1141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1143
    :cond_5
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1144
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 1145
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1146
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1147
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    const v5, 0x7f1317e3

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f131aa5

    .line 1150
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1149
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1152
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    .line 1153
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 1154
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    .line 1156
    iget v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mEntranceType:I

    .line 1152
    invoke-virtual {v0, v1, v3, v6, v4}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto/16 :goto_8

    .line 1159
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    const v7, 0x7f131bc8

    const v8, 0x7f131d5d

    const-string v9, "GOODS_VIEW_TIMES"

    if-ne v0, v1, :cond_10

    .line 1161
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1162
    :cond_c
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1163
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_e

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1165
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showOpenMemberDialog()V

    .line 1166
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1168
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 1169
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_24

    .line 1170
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    .line 1171
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    .line 1173
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mEntranceType:I

    .line 1169
    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto/16 :goto_8

    .line 1176
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_11
    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 1177
    iput-boolean v6, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->isCharge:Z

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_12
    move-object v1, v2

    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_17

    .line 1181
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1182
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1183
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1185
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1187
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1188
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 1189
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 1191
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1193
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1195
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1d

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_5

    .line 1197
    :cond_1c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showOpenMemberDialog()V

    .line 1198
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1d

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1201
    :cond_1d
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    const v1, 0x7f131b92

    .line 1203
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1204
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_1e
    move-object v4, v2

    :goto_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 1202
    invoke-static {v1, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1201
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1209
    :cond_1f
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->orderVerification(Ljava/lang/String;Z)V

    .line 1210
    :cond_20
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 1211
    :cond_21
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_24

    .line 1212
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 1213
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    .line 1215
    iget v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mEntranceType:I

    .line 1211
    invoke-virtual {v0, v1, v3, v6, v4}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    goto :goto_8

    .line 1218
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_23

    const v1, 0x7f131aa3

    .line 1219
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1218
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1220
    :cond_23
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz v0, :cond_24

    .line 1221
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v1

    .line 1222
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    .line 1224
    iget v5, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mEntranceType:I

    .line 1220
    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadLogEvent(ILjava/lang/String;II)V

    .line 1229
    :cond_24
    :goto_8
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity$onGetDialInfo$1;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lkotlin/coroutines/Continuation;)V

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

    .line 1262
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 2

    .line 1266
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 1267
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method

.method public onGetDialSize(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 1944
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1945
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object p3

    .line 1947
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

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

    .line 1577
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 1578
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1583
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p1, :cond_4

    .line 1585
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1586
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onGetInstalledDialList\uff1ainstalled = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->refreshViewState()V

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

    .line 1591
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 1592
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1597
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1598
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    .line 1602
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v1, :cond_6

    goto :goto_2

    .line 1606
    :cond_6
    iget-object v3, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->currentDialName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1607
    iget p1, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installedVersion:I

    .line 1608
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportAppDownloadState()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1609
    iget p1, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    iput p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialState:I

    .line 1610
    iget p1, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    move v0, v2

    :cond_7
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    goto :goto_3

    .line 1612
    :cond_8
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    .line 1614
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialUpdate()V

    .line 1618
    :cond_9
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->installed:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetInstalledDialListV3\uff1ainstalled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->refreshViewState()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 0

    .line 683
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    .line 684
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showDialMemoryFullDialog()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 995
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 996
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 997
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 995
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method

.method public onNotionDownloadBackFail()V
    .locals 1

    const v0, 0x7f131890

    .line 1110
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    .line 1111
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    return-void
.end method

.method public onProgress(II)V
    .locals 3

    .line 1643
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 1651
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1649
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    goto :goto_2

    .line 1646
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1644
    invoke-direct {p0, p1, p2, v2}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateTopLabelProgress(IILcom/ido/life/customview/viewgroup/LoadingTextView;)V

    :goto_2
    return-void
.end method

.method public onShowFailMessage(Ljava/lang/String;)V
    .locals 1

    .line 1958
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->updateFailedView()V

    .line 1959
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1960
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwitchDialStart()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 300
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 301
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->llDialInfoParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandTextColor(I)V

    .line 305
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 306
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f0600b3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 311
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 313
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 314
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 315
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    .line 310
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 319
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    .line 321
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 322
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 323
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    .line 318
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    .line 328
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    .line 329
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    .line 330
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0x8

    .line 325
    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_8
    check-cast v0, Landroid/widget/TextView;

    .line 334
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result p1

    .line 335
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    .line 336
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    .line 332
    invoke-static {v0, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->viewInstallNumLine:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1005
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    .line 1006
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->requestDialInfo(J)V

    goto :goto_0

    .line 1008
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final orderSuccess(Z)V
    .locals 3

    const/4 v0, 0x1

    .line 1995
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsFirstBuy:Z

    .line 1996
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 1997
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    const v2, 0x7f131aa5

    .line 1998
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1997
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1999
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialDefinedBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    const v2, 0x7f1317e3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 2000
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x7f130ebf

    .line 2001
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 2004
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 2009
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v1

    if-eqz v1, :cond_5

    const p1, 0x7f13059c

    .line 2010
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 2014
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mIsVipInstall:Z

    .line 2016
    iput v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->clickedItem:I

    .line 2017
    new-instance p1, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/DialDefinedActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/DialDefinedActivity;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 2005
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    if-eqz p1, :cond_8

    const-string v0, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f13059d

    .line 2006
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DialDefinedActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    return-void
.end method

.method public final saveDialLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1984
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->TAG:Ljava/lang/String;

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

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-void
.end method
