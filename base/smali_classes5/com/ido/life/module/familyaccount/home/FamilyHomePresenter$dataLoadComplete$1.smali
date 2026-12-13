.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->dataLoadComplete(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb,
        0xc,
        0xc,
        0xd,
        0xd,
        0xe,
        0xe,
        0xf,
        0xf,
        0x10,
        0x10,
        0x11,
        0x11,
        0x12,
        0x12,
        0x13,
        0x13,
        0x14,
        0x14,
        0x15,
        0x15
    }
    l = {
        0xa72,
        0xa73,
        0xa77,
        0xa7b,
        0xa7c,
        0xa7d,
        0xa81,
        0xa85,
        0xa89,
        0xa8d,
        0xa91,
        0xa95,
        0xa9b,
        0xaa1,
        0xaa5,
        0xaab,
        0xaaf,
        0xab3,
        0xab7,
        0xabb,
        0xabe,
        0xac1
    }
    m = "dataLoadComplete"
    n = {
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type",
        "firstPage",
        "type"
    }
    nl = {
        0xa73,
        0xac4,
        0xac4,
        0xa7c,
        0xa7d,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4,
        0xac4
    }
    s = {
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0",
        "Z$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field Z$0:Z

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
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->dataLoadComplete(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
