.class public final Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;
.super Ljava/lang/Object;
.source "TryLookDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;",
        "onDialogClickListener",
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;",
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

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "onDialogClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;-><init>()V

    .line 94
    invoke-static {v0, p1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->access$setOnDialogClickListener$p(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)V

    const/4 p1, 0x1

    const v1, 0x7f1403c7

    .line 95
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->setStyle(II)V

    const/4 p1, 0x0

    .line 96
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->setCancelable(Z)V

    return-object v0
.end method
