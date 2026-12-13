.class Lcom/ido/ble/dfu/nodic/zephyr/acorn$harpoon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/nodic/zephyr/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "harpoon"
.end annotation


# static fields
.field static final acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn-IA;)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
