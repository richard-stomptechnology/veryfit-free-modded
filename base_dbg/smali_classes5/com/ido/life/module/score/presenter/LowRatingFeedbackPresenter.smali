.class public final Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LowRatingFeedbackPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/score/view/IScoreFeedbackView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000cJ\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nR\u001a\u0010\u0003\u001a\u00020\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/score/view/IScoreFeedbackView;",
        "iScoreFeedbackView",
        "<init>",
        "(Lcom/ido/life/module/score/view/IScoreFeedbackView;)V",
        "getIScoreFeedbackView",
        "()Lcom/ido/life/module/score/view/IScoreFeedbackView;",
        "setIScoreFeedbackView",
        "mLogZipFilePath",
        "",
        "updateImage",
        "",
        "fileUri",
        "Landroid/net/Uri;",
        "commitSuggest",
        "zipLogs",
        "toCreateFeedback",
        "linkUrl",
        "saveScoreLog",
        "message",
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
.field public static final Companion:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;


# instance fields
.field private iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

.field private mLogZipFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->Companion:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/score/view/IScoreFeedbackView;)V
    .locals 1

    const-string v0, "iScoreFeedbackView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    .line 31
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/log.zip"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$toCreateFeedback(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$zipLogs(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->zipLogs()V

    return-void
.end method

.method public static final getInstant(Lcom/ido/life/module/score/view/IScoreFeedbackView;)Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->Companion:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$Companion;->getInstant(Lcom/ido/life/module/score/view/IScoreFeedbackView;)Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    move-result-object p0

    return-object p0
.end method

.method private final toCreateFeedback(Ljava/lang/String;)V
    .locals 6

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---\u8bc4\u5206\u65e5\u5fd7zipUrl\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 155
    new-instance v0, Lcom/ido/life/database/model/Feedback;

    invoke-direct {v0}, Lcom/ido/life/database/model/Feedback;-><init>()V

    .line 156
    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->getDes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setBody(Ljava/lang/String;)V

    .line 157
    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->getFeedType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setTypeId(I)V

    .line 158
    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->getPicList()Ljava/util/List;

    move-result-object v1

    .line 159
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/database/model/Feedback;->setImage3Url(Ljava/lang/String;)V

    goto :goto_1

    .line 165
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/database/model/Feedback;->setImage2Url(Ljava/lang/String;)V

    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/ido/life/database/model/Feedback;->setImage1Url(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 172
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->getContract()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/Feedback;->setContact(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0, p1}, Lcom/ido/life/database/model/Feedback;->setLinkUrl(Ljava/lang/String;)V

    .line 174
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->toCreateFeedback(Lcom/ido/life/database/model/Feedback;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final zipLogs()V
    .locals 3

    .line 119
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 121
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 126
    :cond_1
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPath()Ljava/lang/String;

    move-result-object v0

    .line 127
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    .line 125
    invoke-static {v0, v1}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->mLogZipFilePath:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$zipLogs$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$zipLogs$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/data/me/AccountRepository;->updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 144
    const-string v0, "---\u6587\u4ef6\u538b\u7f29\u5f02\u5e38---"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 145
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final commitSuggest()V
    .locals 8

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->getDes()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    const v1, 0x7f13166d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showError(Ljava/lang/String;)V

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->isCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    const v1, 0x7f130a26

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showContentLoading(Ljava/lang/String;)V

    .line 78
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showLoading()V

    .line 110
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    return-object v0
.end method

.method public final saveScoreLog(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 192
    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIScoreFeedbackView(Lcom/ido/life/module/score/view/IScoreFeedbackView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    return-void
.end method

.method public final updateImage(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showLoading()V

    .line 46
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "low_rate_feedback_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/ido/common/utils/FileUtil;->copy(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 48
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/data/me/AccountRepository;->updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    invoke-interface {p1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->dismissLoading()V

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->iScoreFeedbackView:Lcom/ido/life/module/score/view/IScoreFeedbackView;

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
