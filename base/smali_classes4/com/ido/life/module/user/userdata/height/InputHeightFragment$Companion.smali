.class public final Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;
.super Ljava/lang/Object;
.source "InputHeightFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/height/InputHeightFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "maxFeetValue",
        "",
        "tempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "newInstance",
        "Lcom/ido/life/module/user/userdata/height/InputHeightFragment;",
        "userInfo",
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

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/module/user/userdata/height/InputHeightFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 310
    invoke-static {p1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->access$setTempUserInfo$cp(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 311
    new-instance p1, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;

    invoke-direct {p1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;-><init>()V

    const/4 v0, 0x1

    const v1, 0x7f140004

    .line 312
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->setStyle(II)V

    return-object p1
.end method
