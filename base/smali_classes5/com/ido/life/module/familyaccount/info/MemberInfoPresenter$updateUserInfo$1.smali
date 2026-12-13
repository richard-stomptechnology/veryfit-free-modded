.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MemberInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateUserInfo(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter"
    f = "MemberInfoPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x46f
    }
    m = "updateUserInfo"
    n = {
        "needShowLoading"
    }
    nl = {
        0x474
    }
    s = {
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$updateUserInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$updateUserInfo(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
