.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1",
        "Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;",
        "onClickView",
        "",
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
.field final synthetic $isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickView()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/FeedbackDialog;->dismiss()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f130a26

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showContentLoading(Ljava/lang/String;)V

    return-void
.end method
