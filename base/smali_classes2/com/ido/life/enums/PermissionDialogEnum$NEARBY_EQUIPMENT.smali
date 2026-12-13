.class final Lcom/ido/life/enums/PermissionDialogEnum$NEARBY_EQUIPMENT;
.super Lcom/ido/life/enums/PermissionDialogEnum;
.source "PermissionDialogEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/PermissionDialogEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "NEARBY_EQUIPMENT"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/enums/PermissionDialogEnum.NEARBY_EQUIPMENT",
        "Lcom/ido/life/enums/PermissionDialogEnum;",
        "getTitle",
        "",
        "getContent",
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
.method constructor <init>(Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->BLUETOOTH:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const v7, 0x7f13125c

    const/4 v8, 0x0

    const v5, 0x7f1004f3

    const v6, 0x7f1307af

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 118
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/enums/PermissionDialogEnum;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getContent()I
    .locals 1

    const v0, 0x7f1307d3

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const v0, 0x7f1307d2

    .line 125
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
