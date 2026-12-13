.class public final Lcom/ido/life/module/sport/SportFragment$Companion;
.super Ljava/lang/Object;
.source "SportFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "CARD_REFRESH_DEBOUNCE_MS",
        "",
        "REQUEST_CODE",
        "",
        "mRefuseIndex",
        "getMRefuseIndex",
        "()I",
        "setMRefuseIndex",
        "(I)V",
        "mRefuse",
        "",
        "getMRefuse",
        "()Z",
        "setMRefuse",
        "(Z)V",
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

    .line 830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMRefuse()Z
    .locals 1

    .line 839
    invoke-static {}, Lcom/ido/life/module/sport/SportFragment;->access$getMRefuse$cp()Z

    move-result v0

    return v0
.end method

.method public final getMRefuseIndex()I
    .locals 1

    .line 834
    invoke-static {}, Lcom/ido/life/module/sport/SportFragment;->access$getMRefuseIndex$cp()I

    move-result v0

    return v0
.end method

.method public final setMRefuse(Z)V
    .locals 0

    .line 839
    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$setMRefuse$cp(Z)V

    return-void
.end method

.method public final setMRefuseIndex(I)V
    .locals 0

    .line 834
    invoke-static {p1}, Lcom/ido/life/module/sport/SportFragment;->access$setMRefuseIndex$cp(I)V

    return-void
.end method
