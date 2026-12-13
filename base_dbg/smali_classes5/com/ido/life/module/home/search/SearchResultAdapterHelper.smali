.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper;
.super Ljava/lang/Object;
.source "SearchResultAdapterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SearchResultAdapterHelper;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

.field public static final TAG:Ljava/lang/String; = "SearchResultAdapterHelper"

.field private static height:I

.field private static mIsBracelet:Z

.field private static mIsCircle:Z

.field private static mRadius:I

.field private static mWeeksPlan:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PlanDate;",
            ">;"
        }
    .end annotation
.end field

.field private static width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mWeeksPlan:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIsBracelet$cp()Z
    .locals 1

    .line 145
    sget-boolean v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mIsBracelet:Z

    return v0
.end method

.method public static final synthetic access$getMIsCircle$cp()Z
    .locals 1

    .line 145
    sget-boolean v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mIsCircle:Z

    return v0
.end method

.method public static final synthetic access$getMRadius$cp()I
    .locals 1

    .line 145
    sget v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mRadius:I

    return v0
.end method

.method public static final synthetic access$getMWeeksPlan$cp()Ljava/util/List;
    .locals 1

    .line 145
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mWeeksPlan:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setHeight$cp(I)V
    .locals 0

    .line 145
    sput p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->height:I

    return-void
.end method

.method public static final synthetic access$setMIsBracelet$cp(Z)V
    .locals 0

    .line 145
    sput-boolean p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mIsBracelet:Z

    return-void
.end method

.method public static final synthetic access$setMIsCircle$cp(Z)V
    .locals 0

    .line 145
    sput-boolean p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mIsCircle:Z

    return-void
.end method

.method public static final synthetic access$setMRadius$cp(I)V
    .locals 0

    .line 145
    sput p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mRadius:I

    return-void
.end method

.method public static final synthetic access$setMWeeksPlan$cp(Ljava/util/List;)V
    .locals 0

    .line 145
    sput-object p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->mWeeksPlan:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setWidth$cp(I)V
    .locals 0

    .line 145
    sput p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->width:I

    return-void
.end method
