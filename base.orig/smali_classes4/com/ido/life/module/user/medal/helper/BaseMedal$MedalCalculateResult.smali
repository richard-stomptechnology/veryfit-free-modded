.class public final Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
.super Ljava/lang/Object;
.source "BaseMedal.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/medal/helper/BaseMedal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MedalCalculateResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003JS\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0008H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;",
        "",
        "medalState",
        "Lcom/ido/life/module/user/medal/helper/NewMedalState;",
        "medalList",
        "",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
        "calDate",
        "",
        "calValue",
        "showValue",
        "needCalInfo",
        "",
        "<init>",
        "(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getMedalState",
        "()Lcom/ido/life/module/user/medal/helper/NewMedalState;",
        "setMedalState",
        "(Lcom/ido/life/module/user/medal/helper/NewMedalState;)V",
        "getMedalList",
        "()Ljava/util/List;",
        "getCalDate",
        "()Ljava/lang/String;",
        "setCalDate",
        "(Ljava/lang/String;)V",
        "getCalValue",
        "setCalValue",
        "getShowValue",
        "setShowValue",
        "getNeedCalInfo",
        "()Z",
        "setNeedCalInfo",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private calDate:Ljava/lang/String;

.field private calValue:Ljava/lang/String;

.field private final medalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

.field private needCalInfo:Z

.field private showValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/NewMedalState;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "medalState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 416
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    .line 417
    iput-object p2, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    .line 418
    iput-object p3, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    .line 419
    iput-object p4, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    .line 420
    iput-object p5, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    .line 421
    iput-boolean p6, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 415
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->copy(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/user/medal/helper/NewMedalState;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    return v0
.end method

.method public final copy(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/helper/NewMedalState;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;"
        }
    .end annotation

    const-string v0, "medalState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;-><init>(Lcom/ido/life/module/user/medal/helper/NewMedalState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    iget-boolean p1, p1, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCalDate()Ljava/lang/String;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getCalValue()Ljava/lang/String;
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalInfo;",
            ">;"
        }
    .end annotation

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    return-object v0
.end method

.method public final getMedalState()Lcom/ido/life/module/user/medal/helper/NewMedalState;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    return-object v0
.end method

.method public final getNeedCalInfo()Z
    .locals 1

    .line 421
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    return v0
.end method

.method public final getShowValue()Ljava/lang/String;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/NewMedalState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCalDate(Ljava/lang/String;)V
    .locals 0

    .line 418
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    return-void
.end method

.method public final setCalValue(Ljava/lang/String;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    return-void
.end method

.method public final setMedalState(Lcom/ido/life/module/user/medal/helper/NewMedalState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    return-void
.end method

.method public final setNeedCalInfo(Z)V
    .locals 0

    .line 421
    iput-boolean p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    return-void
.end method

.method public final setShowValue(Ljava/lang/String;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalState:Lcom/ido/life/module/user/medal/helper/NewMedalState;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->medalList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calDate:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->calValue:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->showValue:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->needCalInfo:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MedalCalculateResult(medalState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", medalList="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needCalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
