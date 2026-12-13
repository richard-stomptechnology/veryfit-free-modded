.class public final Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;
.super Ljava/lang/Object;
.source "SportsBuddyShopFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_SPORT_PARTNER_ID",
        "",
        "VALUE_ALL",
        "",
        "VALUE_SCENE",
        "VALUE_DRESS",
        "VALUE_ACTION",
        "newInstance",
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;",
        "sportPartnerId",
        "currentTypeIndex",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 146
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 147
    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;-><init>()V

    .line 148
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 149
    const-string/jumbo v2, "sportPartnerId"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 150
    const-string p1, "defaultTypeIndex"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 151
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
