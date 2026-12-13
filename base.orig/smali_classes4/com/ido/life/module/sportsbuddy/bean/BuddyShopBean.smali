.class public final Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;
.super Ljava/lang/Object;
.source "BuddyShopBean.kt"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
        "Lcom/chad/library/adapter/base/entity/MultiItemEntity;",
        "itemType",
        "",
        "sportsBuddyBean",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "<init>",
        "(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V",
        "getItemType",
        "()I",
        "getSportsBuddyBean",
        "()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "setSportsBuddyBean",
        "(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean$Companion;

.field public static final TYPE_MORE_PRODUCT:I = 0x1

.field public static final TYPE_PRODUCT:I = 0x2


# instance fields
.field private final itemType:I

.field private sportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->Companion:Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean$Companion;

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->itemType:I

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->sportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;-><init>(ILcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->itemType:I

    return v0
.end method

.method public final getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->sportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    return-object v0
.end method

.method public final setSportsBuddyBean(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->sportsBuddyBean:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    return-void
.end method
