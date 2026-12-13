.class public final Lcom/ido/life/module/share/OverallSituationSharePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "OverallSituationSharePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/share/OverallSituationSharePresenter$AppInfo;,
        Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;,
        Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/share/IOverallSituationShareView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOverallSituationSharePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverallSituationSharePresenter.kt\ncom/ido/life/module/share/OverallSituationSharePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n1#2:236\n1021#3,2:237\n1586#3:239\n1661#3,3:240\n*S KotlinDebug\n*F\n+ 1 OverallSituationSharePresenter.kt\ncom/ido/life/module/share/OverallSituationSharePresenter\n*L\n217#1:237,2\n219#1:239\n219#1:240,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0014\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006J\u001e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/share/OverallSituationSharePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/share/IOverallSituationShareView;",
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
        "Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;",
        "startInitData",
        "",
        "isHideSave",
        "loadAppList",
        "filterTikTok",
        "(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

.field private static final mScreenLongPicturePath:Ljava/lang/String;


# instance fields
.field private mSupportTiktokShare:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    .line 22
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

    sput-object v0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->mScreenLongPicturePath:Ljava/lang/String;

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
    sget-object v0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->mScreenLongPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/share/OverallSituationSharePresenter;)Lcom/ido/life/module/share/IOverallSituationShareView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/share/OverallSituationSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/share/IOverallSituationShareView;

    return-object p0
.end method

.method public static final synthetic access$loadAppList(Lcom/ido/life/module/share/OverallSituationSharePresenter;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/share/OverallSituationSharePresenter;->loadAppList(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultShareAppSortList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 33
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 35
    const-string v2, "com.whatsapp.contact.picker.ContactPicker"

    const/4 v3, 0x1

    .line 33
    const-string v4, "com.whatsapp"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 43
    const-string v2, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    const/4 v3, 0x2

    .line 41
    const-string v4, "com.facebook.katana"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 51
    const-string v2, "com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 59
    const-string v2, "com.twitter.app.dm.DMActivity"

    const/4 v3, 0x4

    .line 57
    const-string v4, "com.twitter.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 67
    const-string v2, "com.twitter.composer.ComposerActivity"

    const/4 v3, 0x5

    .line 65
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 75
    const-string v2, "org.telegram.ui.LaunchActivity"

    const/4 v3, 0x6

    .line 73
    const-string v4, "org.telegram.messenger"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 83
    const-string v2, "com.tencent.mm.ui.tools.ShareImgUI"

    const/4 v3, 0x7

    .line 81
    const-string v4, "com.tencent.mm"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 91
    const-string v2, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    const/16 v3, 0x8

    .line 89
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 99
    const-string v2, "com.tencent.mobileqq.activity.JumpActivity"

    const/16 v3, 0x9

    .line 97
    const-string v4, "com.tencent.mobileqq"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 107
    const-string v2, "com.ss.android.ugc.aweme.share.SystemShareActivity"

    const/16 v3, 0xa

    .line 105
    const-string v4, "com.zhiliaoapp.musically"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 115
    const-string v2, "com.sina.weibo.composerinde.ComposerDispatchActivity"

    const/16 v3, 0xb

    .line 113
    const-string v4, "com.sina.weibo"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 123
    const-string v2, "com.sina.weibo.weiyou.share.WeiyouShareDispatcher"

    const/16 v3, 0xc

    .line 121
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 131
    const-string v2, "com.facebook.messenger.intents.ShareIntentHandler"

    const/16 v3, 0xd

    .line 129
    const-string v4, "com.facebook.orca"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 139
    const-string v2, "com.facebook.messenger.intents.MediaEditShareIntentHandler"

    const/16 v3, 0xe

    .line 137
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 147
    const-string v2, "com.instagram.share.handleractivity.ShareHandlerActivity"

    const/16 v3, 0xf

    .line 145
    const-string v4, "com.instagram.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 155
    const-string v2, "com.instagram.direct.share.handler.DirectExternalMediaShareActivityPhotoInterop"

    const/16 v3, 0x10

    .line 153
    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 163
    const-string v2, "com.snap.mushroom.MainActivity"

    const/16 v3, 0x11

    .line 161
    const-string v4, "com.snapchat.android"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    .line 171
    const-string v2, "com.discord.share.ShareActivity"

    const/16 v3, 0x12

    .line 169
    const-string v4, "com.discord"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final loadAppList(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;

    iget v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;-><init>(Lcom/ido/life/module/share/OverallSituationSharePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 183
    iget v4, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$1:Z

    iget-boolean v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v3, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$1:Z

    iget-boolean v8, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$2;

    invoke-direct {v4, v0, v6}, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$2;-><init>(Lcom/ido/life/module/share/OverallSituationSharePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move/from16 v8, p1

    iput-boolean v8, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$0:Z

    move/from16 v9, p2

    iput-boolean v9, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$1:Z

    iput v7, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v9

    .line 187
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/share/OverallSituationSharePresenter;->getDefaultShareAppSortList()Ljava/util/List;

    move-result-object v9

    .line 189
    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.intent.action.SEND"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    const-string v11, "image/*"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const/high16 v12, 0x10000

    invoke-virtual {v11, v10, v12}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v11

    const-string v12, "queryIntentActivities(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_a

    .line 197
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move v14, v13

    :goto_2
    if-ge v14, v12, :cond_a

    .line 199
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/ResolveInfo;

    if-nez v15, :cond_5

    goto :goto_5

    .line 201
    :cond_5
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;->getActivityName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    :goto_4
    check-cast v17, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;

    if-eqz v17, :cond_9

    .line 203
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.zhiliaoapp.musically"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 204
    iput-boolean v7, v0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->mSupportTiktokShare:Z

    if-nez v8, :cond_9

    .line 208
    :cond_8
    new-instance v5, Lcom/ido/life/module/share/OverallSituationSharePresenter$AppInfo;

    .line 210
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/share/OverallSituationSharePresenter$ShareSortInfo;->getSortId()I

    move-result v6

    .line 208
    invoke-direct {v5, v15, v6}, Lcom/ido/life/module/share/OverallSituationSharePresenter$AppInfo;-><init>(Landroid/content/pm/ResolveInfo;I)V

    .line 207
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto :goto_2

    .line 216
    :cond_a
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-eqz v5, :cond_b

    .line 237
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v7, :cond_b

    new-instance v5, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$$inlined$sortBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$$inlined$sortBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 219
    :cond_b
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 239
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 241
    check-cast v7, Lcom/ido/life/module/share/OverallSituationSharePresenter$AppInfo;

    .line 219
    invoke-virtual {v7}, Lcom/ido/life/module/share/OverallSituationSharePresenter$AppInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v7

    .line 241
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 242
    :cond_c
    check-cast v6, Ljava/util/List;

    .line 239
    check-cast v6, Ljava/util/Collection;

    .line 219
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v4, :cond_d

    .line 221
    new-instance v6, Landroid/content/pm/ResolveInfo;

    invoke-direct {v6}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v5, v13, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 223
    :cond_d
    new-instance v6, Landroid/content/pm/ResolveInfo;

    invoke-direct {v6}, Landroid/content/pm/ResolveInfo;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$4;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v5, v12}, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$4;-><init>(Lcom/ido/life/module/share/OverallSituationSharePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->L$4:Ljava/lang/Object;

    iput-boolean v8, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$0:Z

    iput-boolean v4, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->Z$1:Z

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/share/OverallSituationSharePresenter$loadAppList$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    :goto_7
    return-object v1
.end method

.method public static synthetic startInitData$default(Lcom/ido/life/module/share/OverallSituationSharePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 177
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/share/OverallSituationSharePresenter;->startInitData(Z)V

    return-void
.end method


# virtual methods
.method public final getMSupportTiktokShare()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->mSupportTiktokShare:Z

    return v0
.end method

.method public final setMSupportTiktokShare(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/module/share/OverallSituationSharePresenter;->mSupportTiktokShare:Z

    return-void
.end method

.method public final startInitData(Z)V
    .locals 6

    .line 178
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/share/OverallSituationSharePresenter$startInitData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/share/OverallSituationSharePresenter$startInitData$1;-><init>(Lcom/ido/life/module/share/OverallSituationSharePresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
