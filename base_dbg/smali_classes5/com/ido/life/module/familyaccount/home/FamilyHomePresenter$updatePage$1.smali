.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter"
    f = "FamilyHomePresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0xa,
        0xb,
        0xc,
        0xd,
        0xe,
        0xf,
        0x10,
        0x11,
        0x12,
        0x13,
        0x14,
        0x15,
        0x16,
        0x17,
        0x18,
        0x19,
        0x1a
    }
    l = {
        0x54f,
        0x551,
        0x552,
        0x553,
        0x554,
        0x555,
        0x556,
        0x557,
        0x558,
        0x559,
        0x55a,
        0x55b,
        0x55c,
        0x55d,
        0x55e,
        0x55f,
        0x560,
        0x561,
        0x562,
        0x563,
        0x564,
        0x565,
        0x566,
        0x567,
        0x568,
        0x569,
        0x56f
    }
    m = "updatePage"
    n = {
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo"
    }
    nl = {
        0x550,
        0x552,
        0x553,
        0x554,
        0x555,
        0x556,
        0x557,
        0x558,
        0x559,
        0x55a,
        0x55b,
        0x55c,
        0x55d,
        0x55e,
        0x55f,
        0x560,
        0x561,
        0x562,
        0x563,
        0x564,
        0x565,
        0x566,
        0x567,
        0x568,
        0x569,
        0x56f,
        0x574
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
