.class public final Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;
.super Ljava/lang/Object;
.source "DialPrimaryClassificationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u0007\u001a\u00020\u00082\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_CHILD_TAG",
        "",
        "KEY_PAGE_TYPE",
        "newInstance",
        "Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;",
        "childTags",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/module/device/dial/bean/DialChildTagBean;",
        "Lkotlin/collections/ArrayList;",
        "pageType",
        "",
        "categoryIdLevel1",
        "categoryIdLevel2",
        "(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;",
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

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 156
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/device/dial/bean/DialChildTagBean;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 162
    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;-><init>()V

    .line 163
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 164
    const-string v2, "child_tag"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 165
    const-string p1, "page_tag"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, -0x1

    if-eqz p3, :cond_0

    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const-string p3, "categoryIdLevel1"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    .line 167
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    const-string p2, "categoryIdLevel2"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 168
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
