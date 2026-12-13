.class public Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "FeedbackReplyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/feedback/IFeedbackReplyView;",
        ">;"
    }
.end annotation


# instance fields
.field entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

.field feedbackId:J

.field private final imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

.field private final tag:Ljava/lang/String;

.field unSendBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HqUk3A1679lSl2W4dxRSl_hl0RI(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->lambda$loadLocalFeedbackDetail$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$cf25fkrokMxHB5ox2uWTlD2RpFE(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->lambda$loadLocalFeedbackDetail$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mzipLogs(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->zipLogs()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 48
    const-string v0, "FeedbackReplyPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->tag:Ljava/lang/String;

    .line 49
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    .line 52
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->unSendBeans:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private hasNet()Z
    .locals 2

    .line 78
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f1319c0

    .line 80
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_0
    return v0
.end method

.method private synthetic lambda$loadLocalFeedbackDetail$1()V
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onLoadReplyData(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadLocalFeedbackDetail$2()V
    .locals 5

    .line 93
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntityDataHelper;->getFeedBackDetailById(JJ)Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->getFeedbackMsgListJson()Ljava/lang/String;

    move-result-object v0

    .line 96
    const-class v1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 99
    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getSendStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 100
    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->unSendBeans:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackMsgListJson(Ljava/lang/String;)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 107
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method static synthetic lambda$setFeedbackId$0(J)V
    .locals 2

    .line 59
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryFeedback(JJ)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    const-wide/16 v0, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setNumUnreadsForFeedback(J)V

    .line 63
    invoke-static {p0}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addFeedbackMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    :cond_0
    return-void
.end method

.method private loadLocalFeedbackDetail()V
    .locals 4

    .line 86
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const-string v1, "feedbackId==0"

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 92
    :cond_1
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private reply(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 473
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    iget-wide v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;

    invoke-direct {v5, p0, p3, p4}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;J)V

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/data/me/AccountRepository;->feedbackReply(Ljava/lang/String;Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private zipLogs()V
    .locals 5

    .line 264
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/log.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 265
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 267
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 269
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 271
    :cond_1
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->alexaLogPath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileUtil;->copyDirectiory(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    new-instance v4, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ido/life/data/me/AccountRepository;->updateLogFeedbackReply(Ljava/lang/String;JLcom/ido/life/data/listener/OnResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e0a\u4f20\u65e5\u5fd7\u5931\u8d25Exception ,message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedbackReplyPresenter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogFailed(Ljava/lang/String;)V

    .line 303
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->dispose()V

    .line 368
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method

.method public getFeedbackDetail()V
    .locals 4

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->loadLocalFeedbackDetail()V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->showLoading()V

    .line 127
    :cond_1
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    new-instance v3, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/data/me/AccountRepository;->getFeedbackDetailById(JLcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public getUserAvatarUrl()Ljava/lang/String;
    .locals 3

    .line 69
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 73
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public replyFeedback(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 432
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->hasNet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3, p4}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onReplyFailed(Ljava/lang/String;J)V

    :cond_0
    return-void

    .line 439
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 440
    const-string p1, "FeedbackReplyPresenter"

    const/4 p2, 0x0

    const-string v0, "feedbackId =0"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const-string p2, "feedbackId==0"

    invoke-interface {p1, p2, p3, p4}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onReplyFailed(Ljava/lang/String;J)V

    :cond_2
    return-void

    .line 468
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->reply(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setFeedbackId(J)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->unSendBeans:Ljava/util/List;

    .line 57
    iput-wide p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    .line 58
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadImage(Landroid/net/Uri;)V
    .locals 4

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->hasNet()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 336
    const-string p1, "FeedbackReplyPresenter"

    const/4 v0, 0x0

    const-string v1, "feedbackId =0"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const-string v0, "feedbackId==0"

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogFailed(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 342
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 343
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->imageUploader:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->upload(Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public uploadLog()V
    .locals 5

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 213
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 214
    const-string v0, "feedbackId =0"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const-string v1, "feedbackId==0"

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogFailed(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->showLoading()V

    .line 223
    :cond_3
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 224
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->flashLog:Z

    if-nez v3, :cond_5

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_dev_log_state:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 225
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "supportFlashLog : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 226
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    .line 227
    const-string/jumbo v0, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u7684Flash\u65e5\u5fd7\u3002"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 229
    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 231
    :cond_6
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "flash.log"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 233
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 234
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    const/16 v2, 0x3c

    invoke-static {v0, v2, v1}, Lcom/ido/ble/BLEManager;->collectDeviceFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    goto :goto_2

    .line 247
    :cond_8
    const-string/jumbo v0, "\u641c\u96c6Flash\u65e5\u5fd7\u6587\u4ef6\u521b\u5efa\u5931\u8d25,\u76f4\u63a5\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 248
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->zipLogs()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 254
    :cond_9
    const-string/jumbo v0, "\u8bbe\u5907\u672a\u8fde\u63a5\u6216\u4e0d\u652f\u6301\u641c\u96c6\u65e5\u5fd7\uff0c\u4e0d\u641c\u96c6Flash\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 255
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->zipLogs()V

    :goto_2
    return-void
.end method

.method public uploadVideo(Ljava/lang/String;)V
    .locals 6

    .line 375
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_7

    .line 376
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_1

    .line 382
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->hasNet()Z

    move-result v0

    if-nez v0, :cond_3

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 389
    :cond_3
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_5

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const-string v0, "feedbackId==0"

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoFailed(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 395
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->showLoading()V

    .line 398
    :cond_6
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->uploadFeedbackVideo(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void

    .line 377
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const v0, 0x7f131914

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoFailed(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
