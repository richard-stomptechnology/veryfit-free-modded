.class public final Lcom/ido/ble/epo/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/epo/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "acorn"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk$acorn;-><init>()V

    return-void
.end method

.method private final basilisk()Lcom/ido/ble/epo/basilisk;
    .locals 1

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->acorn()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/epo/basilisk;

    return-object v0
.end method


# virtual methods
.method public final acorn()Lcom/ido/ble/epo/basilisk;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk$acorn;->basilisk()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    return-object v0
.end method
