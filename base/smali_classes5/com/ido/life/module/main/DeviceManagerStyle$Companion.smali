.class public final Lcom/ido/life/module/main/DeviceManagerStyle$Companion;
.super Ljava/lang/Object;
.source "DeviceManagerStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/DeviceManagerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/main/DeviceManagerStyle$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/module/main/DeviceManagerStyle;",
        "instance$annotations",
        "()Lcom/ido/life/module/main/DeviceManagerStyle;",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;-><init>()V

    return-void
.end method

.method public static synthetic instance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final instance()Lcom/ido/life/module/main/DeviceManagerStyle;
    .locals 1

    .line 18
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerStyle;->access$getInstance$cp()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    return-object v0
.end method
