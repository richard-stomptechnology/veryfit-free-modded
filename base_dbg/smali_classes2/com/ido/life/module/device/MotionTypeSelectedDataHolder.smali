.class public final Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;
.super Ljava/lang/Object;
.source "MotionTypeSelectedDataHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0008\u001a\u00020\t2\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007J\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007J\u0006\u0010\u000c\u001a\u00020\tR\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;",
        "",
        "<init>",
        "()V",
        "selectedMotionTypes",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lkotlin/collections/ArrayList;",
        "setSelectedMotionTypes",
        "",
        "list",
        "getSelectedMotionTypes",
        "destroy",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

.field private static selectedMotionTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    invoke-direct {v0}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 22
    const-string v2, "MotionTypeSelectedDataHolder: \u6e05\u7406\u5df2\u9009\u8fd0\u52a8\u7c7b\u578b"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 23
    sput-object v3, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->selectedMotionTypes:Ljava/util/ArrayList;

    return-void
.end method

.method public final getSelectedMotionTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->selectedMotionTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setSelectedMotionTypes(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 13
    const-string v2, "MotionTypeSelectedDataHolder: \u8bbe\u7f6e\u5df2\u9009\u8fd0\u52a8\u7c7b\u578b"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 14
    sput-object p1, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->selectedMotionTypes:Ljava/util/ArrayList;

    return-void
.end method
