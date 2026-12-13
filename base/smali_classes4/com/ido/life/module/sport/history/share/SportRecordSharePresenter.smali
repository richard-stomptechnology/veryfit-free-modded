.class public final Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportRecordSharePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$AppInfo;,
        Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRecordSharePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRecordSharePresenter.kt\ncom/ido/life/module/sport/history/share/SportRecordSharePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,401:1\n1#2:402\n1021#3,2:403\n1586#3:405\n1661#3,3:406\n*S KotlinDebug\n*F\n+ 1 SportRecordSharePresenter.kt\ncom/ido/life/module/sport/history/share/SportRecordSharePresenter\n*L\n366#1:403,2\n368#1:405\n368#1:406,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002UVB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u00104\u001a\u0008\u0012\u0004\u0012\u00020605H\u0002J\u0016\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010HJ\u000e\u0010I\u001a\u00020JH\u0086@\u00a2\u0006\u0002\u0010KJ\u0008\u0010L\u001a\u00020JH\u0002J\u000e\u0010M\u001a\u00020JH\u0082@\u00a2\u0006\u0002\u0010KJ\u0016\u0010N\u001a\u00020J2\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\nJ\u0016\u0010R\u001a\u00020J2\u0006\u0010Q\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010SJ\u000e\u0010T\u001a\u00020JH\u0086@\u00a2\u0006\u0002\u0010KR\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0008\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014R\u001a\u0010\"\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0012\"\u0004\u0008$\u0010\u0014R\u001a\u0010%\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0008\"\u0004\u0008\'\u0010\u001eR\u001a\u0010(\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0008\"\u0004\u0008*\u0010\u001eR\u001c\u0010+\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0008\"\u0004\u0008-\u0010\u001eR\u001c\u0010.\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0008\"\u0004\u00080\u0010\u001eR\u001c\u00101\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0008\"\u0004\u00083\u0010\u001eR\u001a\u00107\u001a\u000208X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010=\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u000c\"\u0004\u0008?\u0010\u000eR\u001a\u0010@\u001a\u00020AX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mSupportTiktokShare",
        "",
        "getMSupportTiktokShare",
        "()Z",
        "setMSupportTiktokShare",
        "(Z)V",
        "mShareActionType",
        "",
        "getMShareActionType",
        "()I",
        "setMShareActionType",
        "(I)V",
        "mShareImgType",
        "getMShareImgType",
        "setMShareImgType",
        "mSportType",
        "getMSportType",
        "setMSportType",
        "mShareAppPackageName",
        "getMShareAppPackageName",
        "setMShareAppPackageName",
        "(Ljava/lang/String;)V",
        "mGender",
        "getMGender",
        "setMGender",
        "mAge",
        "getMAge",
        "setMAge",
        "mMapStyle",
        "getMMapStyle",
        "setMMapStyle",
        "mTrajectoryStyle",
        "getMTrajectoryStyle",
        "setMTrajectoryStyle",
        "mLongPicPath",
        "getMLongPicPath",
        "setMLongPicPath",
        "mGpsPicPath",
        "getMGpsPicPath",
        "setMGpsPicPath",
        "mCustomShareTrackPath",
        "getMCustomShareTrackPath",
        "setMCustomShareTrackPath",
        "getDefaultShareAppSortList",
        "",
        "Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mShowGpsShare",
        "getMShowGpsShare",
        "setMShowGpsShare",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setMSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "setActivityId",
        "activityId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startInitData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadDefaultData",
        "loadPageList",
        "refreshShareAppList",
        "coroutineScope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "filterTikTok",
        "loadAppList",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadActionData",
        "ShareSortInfo",
        "AppInfo",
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
.field private final TAG:Ljava/lang/String;

.field private mAge:I

.field private mCustomShareTrackPath:Ljava/lang/String;

.field private mGender:I

.field private mGpsPicPath:Ljava/lang/String;

.field private mLongPicPath:Ljava/lang/String;

.field private mMapStyle:Ljava/lang/String;

.field private mShareActionType:I

.field private mShareAppPackageName:Ljava/lang/String;

.field private mShareImgType:I

.field private mShowGpsShare:Z

.field public mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mSportType:I

.field private mSupportTiktokShare:Z

.field private mTrajectoryStyle:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 36
    const-string v0, "SportRecordSharePresenter"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareActionType:I

    .line 45
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_LONG()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareImgType:I

    .line 48
    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportType:I

    .line 51
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareAppPackageName:Ljava/lang/String;

    .line 54
    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    .line 57
    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    .line 61
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mMapStyle:Ljava/lang/String;

    .line 66
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mTrajectoryStyle:Ljava/lang/String;

    .line 223
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;)Lcom/ido/life/module/sport/history/share/ISportRecordShareView;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/share/ISportRecordShareView;

    return-object p0
.end method

.method public static final synthetic access$loadAppList(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->loadAppList(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadPageList(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->loadPageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultShareAppSortList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 78
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 80
    const-string v2, "com.whatsapp.contact.picker.ContactPicker"

    const/4 v3, 0x1

    .line 78
    const-string v4, "com.whatsapp"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 88
    const-string v2, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    const/4 v3, 0x2

    .line 86
    const-string v4, "com.facebook.katana"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 96
    const-string v2, "com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    const/4 v3, 0x3

    .line 94
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 104
    const-string v2, "com.twitter.app.dm.DMActivity"

    const/4 v3, 0x4

    .line 102
    const-string v4, "com.twitter.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 112
    const-string v2, "com.twitter.composer.ComposerActivity"

    const/4 v3, 0x5

    .line 110
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 120
    const-string v2, "org.telegram.ui.LaunchActivity"

    const/4 v3, 0x6

    .line 118
    const-string v4, "org.telegram.messenger"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 128
    const-string v2, "com.tencent.mm.ui.tools.ShareImgUI"

    const/4 v3, 0x7

    .line 126
    const-string v4, "com.tencent.mm"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 136
    const-string v2, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    const/16 v3, 0x8

    .line 134
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 144
    const-string v2, "com.tencent.mobileqq.activity.JumpActivity"

    const/16 v3, 0x9

    .line 142
    const-string v4, "com.tencent.mobileqq"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 152
    const-string v2, "com.ss.android.ugc.aweme.share.SystemShareActivity"

    const/16 v3, 0xa

    .line 150
    const-string v4, "com.zhiliaoapp.musically"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 160
    const-string v2, "com.sina.weibo.composerinde.ComposerDispatchActivity"

    const/16 v3, 0xb

    .line 158
    const-string v4, "com.sina.weibo"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 168
    const-string v2, "com.sina.weibo.weiyou.share.WeiyouShareDispatcher"

    const/16 v3, 0xc

    .line 166
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 176
    const-string v2, "com.facebook.messenger.intents.ShareIntentHandler"

    const/16 v3, 0xd

    .line 174
    const-string v4, "com.facebook.orca"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 184
    const-string v2, "com.facebook.messenger.intents.MediaEditShareIntentHandler"

    const/16 v3, 0xe

    .line 182
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 192
    const-string v2, "com.instagram.share.handleractivity.ShareHandlerActivity"

    const/16 v3, 0xf

    .line 190
    const-string v4, "com.instagram.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 200
    const-string v2, "com.instagram.direct.share.handler.DirectExternalMediaShareActivityPhotoInterop"

    const/16 v3, 0x10

    .line 198
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 208
    const-string v2, "com.snap.mushroom.MainActivity"

    const/16 v3, 0x11

    .line 206
    const-string v4, "com.snapchat.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    .line 216
    const-string v2, "com.discord.share.ShareActivity"

    const/16 v3, 0x12

    .line 214
    const-string v4, "com.discord"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final loadAppList(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    move-object v0, p0

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getDefaultShareAppSortList()Ljava/util/List;

    move-result-object v2

    .line 338
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 339
    const-string v4, "image/*"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const-string v4, "queryIntentActivities(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    .line 346
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_5

    .line 348
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    if-nez v9, :cond_0

    goto :goto_2

    .line 350
    :cond_0
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;->getActivityName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_2
    move-object v11, v5

    :goto_1
    check-cast v11, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;

    if-eqz v11, :cond_4

    .line 352
    invoke-virtual {v11}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.zhiliaoapp.musically"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 353
    iput-boolean v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSupportTiktokShare:Z

    if-nez p1, :cond_4

    .line 357
    :cond_3
    new-instance v10, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$AppInfo;

    .line 359
    invoke-virtual {v11}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$ShareSortInfo;->getSortId()I

    move-result v11

    .line 357
    invoke-direct {v10, v9, v11}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$AppInfo;-><init>(Landroid/content/pm/ResolveInfo;I)V

    .line 356
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 365
    :cond_5
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_6

    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_6

    new-instance v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadAppList$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadAppList$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 368
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 405
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 407
    check-cast v3, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$AppInfo;

    .line 368
    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$AppInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    .line 407
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 408
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 405
    check-cast v2, Ljava/util/Collection;

    .line 368
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 369
    new-instance v2, Landroid/content/pm/ResolveInfo;

    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v1, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 370
    new-instance v2, Landroid/content/pm/ResolveInfo;

    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadAppList$3;

    invoke-direct {v3, p0, v1, v5}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadAppList$3;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private final loadDefaultData()V
    .locals 7

    .line 246
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    .line 247
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 248
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 250
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    .line 251
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    goto :goto_0

    .line 256
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v2, ""

    iget-wide v3, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 258
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    .line 259
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    .line 263
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final loadPageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 271
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 273
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;

    const/4 v4, 0x1

    .line 276
    iget-object v5, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mLongPicPath:Ljava/lang/String;

    const/4 v6, 0x0

    .line 273
    invoke-virtual {v3, v6, v4, v5}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;->getInstance(ZZLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;

    move-result-object v3

    .line 272
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f131809

    .line 279
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPictureFragment$Companion;

    .line 282
    iget-wide v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v5

    const-string v9, "getActivityId(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 281
    invoke-virtual {v3, v7, v8, v10, v11}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPictureFragment$Companion;->getInstance(JJ)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPictureFragment;

    move-result-object v3

    .line 280
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13180a

    .line 286
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-boolean v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShowGpsShare:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 290
    sget-object v10, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;

    .line 291
    iget-wide v11, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 293
    iget-object v15, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mMapStyle:Ljava/lang/String;

    .line 294
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mTrajectoryStyle:Ljava/lang/String;

    .line 295
    iget-object v6, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGpsPicPath:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    .line 290
    invoke-virtual/range {v10 .. v17}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment$Companion;->getInstance(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    move-result-object v3

    .line 289
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13180b

    .line 298
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    .line 300
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4e0d\u652f\u6301GPS "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v3, v7, v6, v8, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 303
    :goto_0
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureFragment$Companion;

    .line 304
    iget-wide v6, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 303
    invoke-virtual {v3, v6, v7, v10, v11}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureFragment$Companion;->getInstance(JJ)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureFragment;

    move-result-object v3

    .line 302
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f13180c

    .line 308
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    sget-object v10, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;

    .line 311
    iget-wide v11, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 314
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mCustomShareTrackPath:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mCustomShareTrackPath:Ljava/lang/String;

    move-object v15, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v15, v5

    .line 310
    :goto_2
    invoke-virtual/range {v10 .. v15}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;->getInstance(JJLjava/lang/String;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    move-result-object v3

    .line 309
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f130f35

    .line 317
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadPageList$2;

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$loadPageList$2;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final getMAge()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    return v0
.end method

.method public final getMCustomShareTrackPath()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mCustomShareTrackPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMGender()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    return v0
.end method

.method public final getMGpsPicPath()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGpsPicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMLongPicPath()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mLongPicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMMapStyle()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mMapStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMShareActionType()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareActionType:I

    return v0
.end method

.method public final getMShareAppPackageName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareAppPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMShareImgType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareImgType:I

    return v0
.end method

.method public final getMShowGpsShare()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShowGpsShare:Z

    return v0
.end method

.method public final getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSportHealth"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMSportType()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportType:I

    return v0
.end method

.method public final getMSupportTiktokShare()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSupportTiktokShare:Z

    return v0
.end method

.method public final getMTrajectoryStyle()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mTrajectoryStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 223
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final refreshShareAppList(Landroidx/lifecycle/LifecycleCoroutineScope;Z)V
    .locals 7

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$refreshShareAppList$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$refreshShareAppList$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setActivityId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 229
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_0

    .line 231
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->TAG:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string/jumbo v0, "\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8fd0\u52a8\u8bb0\u5f55"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 234
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    const/4 p1, 0x1

    .line 235
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final setMAge(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    return-void
.end method

.method public final setMCustomShareTrackPath(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mCustomShareTrackPath:Ljava/lang/String;

    return-void
.end method

.method public final setMGender(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    return-void
.end method

.method public final setMGpsPicPath(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGpsPicPath:Ljava/lang/String;

    return-void
.end method

.method public final setMLongPicPath(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mLongPicPath:Ljava/lang/String;

    return-void
.end method

.method public final setMMapStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public final setMShareActionType(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareActionType:I

    return-void
.end method

.method public final setMShareAppPackageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareAppPackageName:Ljava/lang/String;

    return-void
.end method

.method public final setMShareImgType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareImgType:I

    return-void
.end method

.method public final setMShowGpsShare(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShowGpsShare:Z

    return-void
.end method

.method public final setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final setMSportType(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportType:I

    return-void
.end method

.method public final setMSupportTiktokShare(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSupportTiktokShare:Z

    return-void
.end method

.method public final setMTrajectoryStyle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 223
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mUserId:J

    return-void
.end method

.method public final startInitData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;

    iget v1, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 238
    iget v2, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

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

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->loadDefaultData()V

    .line 240
    iput v4, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->loadPageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 241
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter$startInitData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->loadAppList(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 242
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadActionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 380
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 382
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->SPORT_SHARE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 383
    iget v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareActionType:I

    .line 384
    iget v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareImgType:I

    .line 385
    iget p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mSportType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 386
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mShareAppPackageName:Ljava/lang/String;

    .line 387
    iget v5, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mGender:I

    .line 388
    iget v6, p0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->mAge:I

    const/4 v7, 0x0

    .line 381
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/AppLogUploadManager;->uploadSportShareLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;IILjava/lang/String;Ljava/lang/String;IILcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    .line 391
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
