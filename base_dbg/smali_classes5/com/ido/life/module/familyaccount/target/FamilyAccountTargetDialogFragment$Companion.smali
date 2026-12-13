.class public final Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;
.super Ljava/lang/Object;
.source "FamilyAccountTargetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0012J\u001c\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TARGET_TYPE",
        "",
        "TARGET_VALUE",
        "IS_ST_UNIT",
        "TYPE_STEP",
        "",
        "TYPE_WEIGHT",
        "TYPE_CALORY",
        "TYPE_SPORT",
        "TYPE_WALK",
        "newInstance",
        "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;",
        "sportType",
        "targetConfig",
        "Lcom/ido/life/module/familyaccount/target/TargetConfig;",
        "newInstance2",
        "",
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

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;"
        }
    .end annotation

    const-string v0, "targetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 338
    const-string v1, "targetType"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 339
    const-string p1, "targetValue"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    new-instance p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;-><init>()V

    .line 341
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 342
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setStyle(II)V

    return-object p1
.end method

.method public final newInstance2(ILcom/ido/life/module/familyaccount/target/TargetConfig;)Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;"
        }
    .end annotation

    const-string v0, "targetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 351
    const-string v1, "targetType"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 352
    const-string p1, "targetValue"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 353
    const-string p1, "isStUnit"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 354
    new-instance p1, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;-><init>()V

    .line 355
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f140004

    .line 356
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->setStyle(II)V

    return-object p1
.end method
