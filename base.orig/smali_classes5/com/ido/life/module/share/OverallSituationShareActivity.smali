.class public final Lcom/ido/life/module/share/OverallSituationShareActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "OverallSituationShareActivity.kt"

# interfaces
.implements Lcom/ido/life/module/share/IOverallSituationShareView;
.implements Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;,
        Lcom/ido/life/module/share/OverallSituationShareActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;",
        "Lcom/ido/life/module/share/OverallSituationSharePresenter;",
        ">;",
        "Lcom/ido/life/module/share/IOverallSituationShareView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 S2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001SB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010&\u001a\u00020\'H\u0014J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010=\u001a\u00020)H\u0014J\u0010\u0010>\u001a\u00020)2\u0006\u0010?\u001a\u00020@H\u0016J\u001a\u0010A\u001a\u00020)2\u0008\u0010B\u001a\u0004\u0018\u00010\n2\u0006\u0010C\u001a\u00020\"H\u0002J\u0008\u0010D\u001a\u00020)H\u0014J\u0008\u0010E\u001a\u00020)H\u0002J\u0016\u0010F\u001a\u00020)2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\n0HH\u0016J\u0008\u0010I\u001a\u00020)H\u0016J\u0008\u0010J\u001a\u00020\'H\u0016J\u0018\u0010K\u001a\u00020)2\u000e\u0010L\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030MH\u0016J\u0008\u0010N\u001a\u00020\'H\u0016J\u0008\u0010O\u001a\u00020\'H\u0016J\u0016\u0010P\u001a\u00020)2\u000c\u0010Q\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010RH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010,\"\u0004\u00081\u0010.R\u001a\u00102\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010,\"\u0004\u00084\u0010.R\u001a\u00105\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010,\"\u0004\u0008<\u0010.\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ido/life/module/share/OverallSituationShareActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;",
        "Lcom/ido/life/module/share/OverallSituationSharePresenter;",
        "Lcom/ido/life/module/share/IOverallSituationShareView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "<init>",
        "()V",
        "mAppInfoList",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "mShareAdapter",
        "Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "getMShareAdapter",
        "()Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "mShareAdapter$delegate",
        "Lkotlin/Lazy;",
        "mShareLongPictureFragment",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;",
        "mShareVideoFragment",
        "Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "LogAIServiceBean",
        "Lcom/ido/life/bean/LogAIServiceBean;",
        "getLogAIServiceBean",
        "()Lcom/ido/life/bean/LogAIServiceBean;",
        "setLogAIServiceBean",
        "(Lcom/ido/life/bean/LogAIServiceBean;)V",
        "mIsShowBg",
        "",
        "mIsVideo",
        "mVideoPath",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "mIsShare",
        "getMIsShare",
        "()Z",
        "setMIsShare",
        "(Z)V",
        "mIsShareResult",
        "getMIsShareResult",
        "setMIsShareResult",
        "mIsLog",
        "getMIsLog",
        "setMIsLog",
        "mShareType",
        "getMShareType",
        "()Ljava/lang/String;",
        "setMShareType",
        "(Ljava/lang/String;)V",
        "mShowCorner",
        "getMShowCorner",
        "setMShowCorner",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "startSharePicture",
        "resolveInfo",
        "savePicture",
        "onPause",
        "shareLog",
        "onAppLoadComplete",
        "appList",
        "",
        "showLoading",
        "getPagerWidth",
        "removePage",
        "shareFragment",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;",
        "getBgRadius",
        "getPagerHeight",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

.field public static final IS_LOG:Ljava/lang/String; = "IS_LOG"

.field public static final IS_SHARE:Ljava/lang/String; = "IS_SHARE"

.field public static final KEY_IS_VIDEO:Ljava/lang/String; = "is_video"

.field public static final KEY_SHOW_BG:Ljava/lang/String; = "key_show_bg"

.field public static final KEY_VIDEO_PATH:Ljava/lang/String; = "video_path"

.field public static final MEDALID:Ljava/lang/String; = "medalId"

.field public static final MEDALNAME:Ljava/lang/String; = "medalName"

.field public static final PADDING_BOTTOM:Ljava/lang/String; = "padding_bottom"

.field public static final PADDING_END:Ljava/lang/String; = "padding_end"

.field public static final PADDING_START:Ljava/lang/String; = "padding_start"

.field public static final PADDING_TOP:Ljava/lang/String; = "padding_top"

.field public static final SHARE_TYPE:Ljava/lang/String; = "share_type"

.field public static final SHOW_CORNER:Ljava/lang/String; = "show_corner"

.field public static final STEP_TYPE:Ljava/lang/String; = "step_type"


# instance fields
.field private LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsLog:Z

.field private mIsShare:Z

.field private mIsShareResult:Z

.field private mIsShowBg:Z

.field private mIsVideo:Z

.field private final mShareAdapter$delegate:Lkotlin/Lazy;

.field private mShareLongPictureFragment:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

.field private mShareType:Ljava/lang/String;

.field private mShareVideoFragment:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;

.field private mShowCorner:Z

.field private mVideoPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GTBhSVJnsYzszvupVm4ufQ9pQLQ(Lcom/ido/life/module/share/OverallSituationShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/share/OverallSituationShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NSzu7Fn5d5Z0A38yarKsk5jI89I(Lcom/ido/life/module/share/OverallSituationShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture$lambda$1(Lcom/ido/life/module/share/OverallSituationShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VNkWERyuqXr9Sd-MQ0H5qxXJJPE(ZLcom/ido/life/module/share/OverallSituationShareActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture$lambda$2(ZLcom/ido/life/module/share/OverallSituationShareActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hpBWdXYpYrjZNGbHScoRpRGxhPc(Lcom/ido/life/module/share/OverallSituationShareActivity;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture$lambda$0(Lcom/ido/life/module/share/OverallSituationShareActivity;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    .line 54
    new-instance v0, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/share/OverallSituationShareActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 60
    new-instance v0, Lcom/ido/life/bean/LogAIServiceBean;

    invoke-direct {v0}, Lcom/ido/life/bean/LogAIServiceBean;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mVideoPath:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    return-void
.end method

.method private final getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    return-object v0
.end method

.method private static final mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/share/OverallSituationShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 8

    .line 55
    new-instance v7, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/share/ShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private final shareLog()V
    .locals 12

    .line 240
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsLog:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_SHARE:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v2}, Lcom/ido/life/bean/InfoBeanLog;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/LogAIServiceBean;->setAppName(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0}, Lcom/ido/life/bean/InfoBeanLog;->getAppType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v2}, Lcom/ido/life/bean/InfoBeanLog;->getAppType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAppType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/LogAIServiceBean;->setAppType(I)V

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "step_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "1"

    invoke-static {v0, v4, v2, v3, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 248
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 249
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 251
    sget-object v2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 252
    sget-object v3, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI1:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 253
    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 254
    sget-object v4, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 251
    invoke-static/range {v3 .. v11}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 250
    invoke-virtual {v0, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 246
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    goto :goto_0

    .line 259
    :cond_1
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 260
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 261
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 263
    sget-object v2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 264
    sget-object v3, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI2:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 265
    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 266
    sget-object v4, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 263
    invoke-static/range {v3 .. v11}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 271
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0}, Lcom/ido/life/bean/InfoBeanLog;->getMedalId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 273
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->WEEK_REPORT_SHARE:Ljava/lang/String;

    .line 274
    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 272
    invoke-static {v0, v2, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    .line 278
    :cond_3
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->MEDAL_SHARE:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {v0, v2, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIIIIZLjava/lang/String;Z)V
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    invoke-virtual/range {v0 .. v16}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIIIIZLjava/lang/String;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final startSharePicture(Landroid/content/pm/ResolveInfo;Z)V
    .locals 3

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->showLoadingDialog()V

    .line 180
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    if-eqz v0, :cond_0

    const p2, 0x7f13087e

    .line 181
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/share/OverallSituationShareActivity;->showLongToast(Ljava/lang/String;)V

    .line 182
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/share/OverallSituationShareActivity;Landroid/content/pm/ResolveInfo;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareLongPictureFragment:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/share/OverallSituationShareActivity;ZLandroid/content/pm/ResolveInfo;)V

    new-instance p1, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/share/OverallSituationShareActivity$$ExternalSyntheticLambda3;-><init>(ZLcom/ido/life/module/share/OverallSituationShareActivity;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private static final startSharePicture$lambda$0(Lcom/ido/life/module/share/OverallSituationShareActivity;Landroid/content/pm/ResolveInfo;)V
    .locals 3

    .line 183
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mVideoPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 186
    invoke-static {v1}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 189
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    const-string v2, "video/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    const-string v2, "android.intent.extra.STREAM"

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 194
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 195
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 193
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    :cond_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startActivity(Landroid/content/Intent;)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->dismissLoadingDialog()V

    return-void
.end method

.method private static final startSharePicture$lambda$1(Lcom/ido/life/module/share/OverallSituationShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->dismissLoadingDialog()V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IMG_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 209
    const-string v2, "share"

    .line 205
    invoke-static {v0, p3, v1, v2}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 211
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    if-eqz p1, :cond_1

    const p1, 0x7f1318a6

    .line 214
    invoke-virtual {p0, p1}, Lcom/ido/life/module/share/OverallSituationShareActivity;->showToast(I)V

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 217
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 218
    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    const-string v0, "android.intent.extra.STREAM"

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    .line 222
    iget-object p3, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 223
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 221
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startActivity(Landroid/content/Intent;)V

    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 211
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startSharePicture$lambda$2(ZLcom/ido/life/module/share/OverallSituationShareActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const p0, 0x7f1318a8

    .line 229
    invoke-virtual {p1, p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->showToast(I)V

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/share/OverallSituationShareActivity;->dismissLoadingDialog()V

    .line 232
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a06d7

    if-eq v0, v1, :cond_4

    const v1, 0x7f0a0e42

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 130
    iget-boolean v4, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    if-nez v4, :cond_2

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setAppType(Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "\u4fdd\u5b58"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setAppName(Ljava/lang/String;)V

    .line 134
    iget-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShare:Z

    if-eqz p1, :cond_1

    .line 135
    iput-boolean v3, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    .line 136
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->shareLog()V

    .line 138
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto/16 :goto_0

    .line 139
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, 0x0

    if-ne v0, v4, :cond_3

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setAppType(Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "\u66f4\u591a"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setAppName(Ljava/lang/String;)V

    .line 143
    iput-boolean v3, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->shareLog()V

    .line 145
    invoke-direct {p0, v2, v5}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto :goto_0

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v2, "2"

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setAppType(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_6

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 152
    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 153
    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 154
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setAppName(Ljava/lang/String;)V

    .line 155
    iput-boolean v3, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    .line 156
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->shareLog()V

    .line 157
    invoke-direct {p0, v0, v5}, Lcom/ido/life/module/share/OverallSituationShareActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto :goto_0

    .line 163
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/LogAIServiceBean;->setCancelShareTime(Ljava/lang/String;)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setCancelShareTime(Ljava/lang/String;)V

    .line 165
    iget-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    if-nez p1, :cond_5

    .line 166
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->shareLog()V

    .line 168
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->finish()V

    :cond_6
    :goto_0
    return-void
.end method

.method public getBgRadius()I
    .locals 2

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011f

    return v0
.end method

.method public final getLogAIServiceBean()Lcom/ido/life/bean/LogAIServiceBean;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    return-object v0
.end method

.method public final getMIsLog()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsLog:Z

    return v0
.end method

.method public final getMIsShare()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShare:Z

    return v0
.end method

.method public final getMIsShareResult()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    return v0
.end method

.method public final getMShareType()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMShowCorner()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShowCorner:Z

    return v0
.end method

.method public getPagerHeight()I
    .locals 1

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;->fragmentContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPagerWidth()I
    .locals 4

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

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

    if-nez p1, :cond_0

    return-void

    .line 424
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 425
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/module/share/OverallSituationShareActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 427
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 428
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 429
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 430
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    :cond_2
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_show_bg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShowBg:Z

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IS_SHARE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShare:Z

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IS_LOG"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsLog:Z

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "share_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_corner"

    iget-boolean v3, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShowCorner:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShowCorner:Z

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_video"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mVideoPath:Ljava/lang/String;

    .line 103
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShare:Z

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "medalId"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMedalId(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "medalName"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setMedalName(Ljava/lang/String;)V

    .line 107
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->setHideSave(Z)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/share/OverallSituationSharePresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/share/OverallSituationSharePresenter;->startInitData(Z)V

    .line 109
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    if-eqz v0, :cond_2

    .line 110
    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareVideoFragment:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;

    goto :goto_0

    .line 112
    :cond_2
    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;

    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShowCorner:Z

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "padding_start"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "padding_end"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "padding_top"

    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 115
    const-string v8, "padding_bottom"

    .line 114
    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "center_display"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v3, 0x0

    move v2, v0

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    .line 112
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;->getInstance(ZZIIIIZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareLongPictureFragment:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 118
    iget-boolean v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsVideo:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareVideoFragment:Lcom/ido/life/module/sport/history/share/fragment/video/ShareVideoFragment;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareLongPictureFragment:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a05ca

    .line 117
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setShareTime(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/LogAIServiceBean;->setShareTime(Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->setLightStatusBar(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;->flLayout:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationShareBinding;->imgTopBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onAppLoadComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->dismissLoadingDialog()V

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 399
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 402
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 236
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method public removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "shareFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setLogAIServiceBean(Lcom/ido/life/bean/LogAIServiceBean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->LogAIServiceBean:Lcom/ido/life/bean/LogAIServiceBean;

    return-void
.end method

.method public final setMIsLog(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsLog:Z

    return-void
.end method

.method public final setMIsShare(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShare:Z

    return-void
.end method

.method public final setMIsShareResult(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mIsShareResult:Z

    return-void
.end method

.method public final setMShareType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShareType:Ljava/lang/String;

    return-void
.end method

.method public final setMShowCorner(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationShareActivity;->mShowCorner:Z

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationShareActivity;->showLoadingDialog()V

    return-void
.end method
