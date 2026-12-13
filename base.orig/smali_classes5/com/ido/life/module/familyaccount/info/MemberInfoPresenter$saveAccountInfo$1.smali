.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MemberInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->saveAccountInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x3d1,
        0x3d8,
        0x3ed,
        0x3f5,
        0x3f9,
        0x3fe,
        0x404
    }
    m = "saveAccountInfo"
    n = {
        "remark",
        "familyRelationType",
        "localAccountInfo",
        "remark",
        "familyRelationType",
        "remark",
        "familyRelationType",
        "unitSetting",
        "localAccountInfo",
        "remark",
        "familyRelationType",
        "unitSetting",
        "localAccountInfo",
        "remark",
        "familyRelationType",
        "unitSetting",
        "localAccountInfo",
        "remark",
        "familyRelationType",
        "unitSetting",
        "localAccountInfo",
        "remark",
        "familyRelationType",
        "unitSetting",
        "localAccountInfo"
    }
    nl = {
        0x3d4,
        0x3db,
        0x3ee,
        0x408,
        0x3fb,
        0x408,
        0x408
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$saveAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->saveAccountInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
