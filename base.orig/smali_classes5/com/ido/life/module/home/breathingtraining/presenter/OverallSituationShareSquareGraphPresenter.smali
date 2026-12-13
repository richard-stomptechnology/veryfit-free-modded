.class public final Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "OverallSituationShareSquareGraphPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;,
        Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$Companion;,
        Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOverallSituationShareSquareGraphPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverallSituationShareSquareGraphPresenter.kt\ncom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1#2:231\n1021#3,2:232\n1586#3:234\n1661#3,3:235\n*S KotlinDebug\n*F\n+ 1 OverallSituationShareSquareGraphPresenter.kt\ncom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter\n*L\n213#1:232,2\n215#1:234\n215#1:235,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0013\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;",
        "<init>",
        "()V",
        "mSupportTiktokShare",
        "",
        "getMSupportTiktokShare",
        "()Z",
        "setMSupportTiktokShare",
        "(Z)V",
        "getDefaultShareAppSortList",
        "",
        "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;",
        "startInitData",
        "",
        "loadAppList",
        "filterTikTok",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$Companion;

.field private static final mScreenLongPicturePath:Ljava/lang/String;


# instance fields
.field private mSupportTiktokShare:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->Companion:Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$Companion;

    .line 21
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "temp_overall_situation_long_picture.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMScreenLongPicturePath$cp()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;)Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;

    return-object p0
.end method

.method public static final synthetic access$loadAppList(Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->loadAppList(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultShareAppSortList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 32
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 34
    const-string v2, "com.whatsapp.contact.picker.ContactPicker"

    const/4 v3, 0x1

    .line 32
    const-string v4, "com.whatsapp"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 42
    const-string v2, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    const/4 v3, 0x2

    .line 40
    const-string v4, "com.facebook.katana"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 50
    const-string v2, "com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    const/4 v3, 0x3

    .line 48
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 58
    const-string v2, "com.twitter.app.dm.DMActivity"

    const/4 v3, 0x4

    .line 56
    const-string v4, "com.twitter.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 66
    const-string v2, "com.twitter.composer.ComposerActivity"

    const/4 v3, 0x5

    .line 64
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 74
    const-string v2, "org.telegram.ui.LaunchActivity"

    const/4 v3, 0x6

    .line 72
    const-string v4, "org.telegram.messenger"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 82
    const-string v2, "com.tencent.mm.ui.tools.ShareImgUI"

    const/4 v3, 0x7

    .line 80
    const-string v4, "com.tencent.mm"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 90
    const-string v2, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    const/16 v3, 0x8

    .line 88
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 98
    const-string v2, "com.tencent.mobileqq.activity.JumpActivity"

    const/16 v3, 0x9

    .line 96
    const-string v4, "com.tencent.mobileqq"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 106
    const-string v2, "com.ss.android.ugc.aweme.share.SystemShareActivity"

    const/16 v3, 0xa

    .line 104
    const-string v4, "com.zhiliaoapp.musically"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 114
    const-string v2, "com.sina.weibo.composerinde.ComposerDispatchActivity"

    const/16 v3, 0xb

    .line 112
    const-string v4, "com.sina.weibo"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 122
    const-string v2, "com.sina.weibo.weiyou.share.WeiyouShareDispatcher"

    const/16 v3, 0xc

    .line 120
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 130
    const-string v2, "com.facebook.messenger.intents.ShareIntentHandler"

    const/16 v3, 0xd

    .line 128
    const-string v4, "com.facebook.orca"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 138
    const-string v2, "com.facebook.messenger.intents.MediaEditShareIntentHandler"

    const/16 v3, 0xe

    .line 136
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 146
    const-string v2, "com.instagram.share.handleractivity.ShareHandlerActivity"

    const/16 v3, 0xf

    .line 144
    const-string v4, "com.instagram.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 154
    const-string v2, "com.instagram.direct.share.handler.DirectExternalMediaShareActivityPhotoInterop"

    const/16 v3, 0x10

    .line 152
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 162
    const-string v2, "com.snap.mushroom.MainActivity"

    const/16 v3, 0x11

    .line 160
    const-string v4, "com.snapchat.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    .line 170
    const-string v2, "com.discord.share.ShareActivity"

    const/16 v3, 0x12

    .line 168
    const-string v4, "com.discord"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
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

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->getDefaultShareAppSortList()Ljava/util/List;

    move-result-object v2

    .line 185
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    const-string v4, "image/*"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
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

    .line 192
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    .line 193
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_5

    .line 195
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    if-nez v9, :cond_0

    goto :goto_2

    .line 197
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

    check-cast v12, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    invoke-virtual {v12}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;->getActivityName()Ljava/lang/String;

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
    check-cast v11, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;

    if-eqz v11, :cond_4

    .line 199
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "com.zhiliaoapp.musically"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 200
    iput-boolean v7, v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->mSupportTiktokShare:Z

    if-nez p1, :cond_4

    .line 204
    :cond_3
    new-instance v10, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    .line 206
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$ShareSortInfo;->getSortId()I

    move-result v11

    .line 204
    invoke-direct {v10, v9, v11}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;-><init>(Landroid/content/pm/ResolveInfo;I)V

    .line 203
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 212
    :cond_5
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_6

    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_6

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$loadAppList$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$loadAppList$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 236
    check-cast v3, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;

    .line 215
    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$AppInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    .line 236
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 237
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 234
    check-cast v2, Ljava/util/Collection;

    .line 215
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 216
    new-instance v2, Landroid/content/pm/ResolveInfo;

    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v1, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 217
    new-instance v2, Landroid/content/pm/ResolveInfo;

    invoke-direct {v2}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$loadAppList$3;

    invoke-direct {v3, p0, v1, v5}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$loadAppList$3;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final getMSupportTiktokShare()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->mSupportTiktokShare:Z

    return v0
.end method

.method public final setMSupportTiktokShare(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->mSupportTiktokShare:Z

    return-void
.end method

.method public final startInitData()V
    .locals 6

    .line 177
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$startInitData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter$startInitData$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
