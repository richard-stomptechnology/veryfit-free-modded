.class public final Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;
.super Ljava/lang/Object;
.source "SportsBuddyShopChildFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TYPE",
        "",
        "newInstance",
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;",
        "type",
        "",
        "sportPartnerId",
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

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 153
    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;-><init>()V

    .line 154
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 155
    const-string/jumbo v2, "sportPartnerId"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 156
    const-string/jumbo p2, "type"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 157
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
