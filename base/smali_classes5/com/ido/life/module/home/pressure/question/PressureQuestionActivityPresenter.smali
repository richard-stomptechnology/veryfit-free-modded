.class public final Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "PressureQuestionActivityPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u0013\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u0014\u001a\u00020\tJ\u0006\u0010\u0015\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;",
        "<init>",
        "()V",
        "mQuestionCount",
        "",
        "mQuestionList",
        "",
        "",
        "getQuestionAnswerProgress",
        "",
        "geneQuestionList",
        "isLastQuestion",
        "",
        "isFirstQuestion",
        "hasNextQuestion",
        "hasPreviousQuestion",
        "getNextQuestion",
        "getPreviourQuestion",
        "getCurrentQuestion",
        "getQuestionCount",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter$Companion;

.field public static final QUESTION_TOTAL:I = 0x8


# instance fields
.field private mQuestionCount:I

.field private mQuestionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionList:Ljava/util/List;

    .line 18
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->geneQuestionList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionList:Ljava/util/List;

    return-void
.end method

.method private final geneQuestionList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    .line 35
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const/16 v4, 0x46

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "question_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getCurrentQuestion()Ljava/lang/String;
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNextQuestion()Ljava/lang/String;
    .locals 3

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasNextQuestion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 70
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;->updateQuestionProgress(II)V

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviourQuestion()Ljava/lang/String;
    .locals 3

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->hasPreviousQuestion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 80
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;->updateQuestionProgress(II)V

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getQuestionAnswerProgress()V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityView;->updateQuestionProgress(II)V

    :cond_0
    return-void
.end method

.method public final getQuestionCount()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    return v0
.end method

.method public final hasNextQuestion()Z
    .locals 2

    .line 56
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasPreviousQuestion()Z
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isFirstQuestion()Z
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLastQuestion()Z
    .locals 2

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionActivityPresenter;->mQuestionCount:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
