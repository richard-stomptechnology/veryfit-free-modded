.class public final synthetic Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

.field public final synthetic f$1:Landroidx/fragment/app/FragmentManager;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$1:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$1:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1;->$r8$lambda$YR16KJAkhHBP7QuCpcGBYNj0a2E(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/internal/Ref$BooleanRef;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
