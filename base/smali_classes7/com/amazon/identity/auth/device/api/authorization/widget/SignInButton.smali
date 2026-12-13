.class public Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;
.super Landroid/widget/ImageButton;
.source "SignInButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;,
        Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;
    }
.end annotation


# static fields
.field private static final BUTTON_IMAGE_PREFIX:Ljava/lang/String; = "btnlwa"

.field private static final BUTTON_PRESSED_SUFFIX:Ljava/lang/String; = "pressed"

.field private static final LOG_TAG:Ljava/lang/String; = "com.amazon.identity.auth.device.api.authorization.widget.SignInButton"

.field private static final resourceIdCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private color:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

.field private style:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->resourceIdCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    sget-object p1, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;->LOGIN_WITH_AMAZON:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;

    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->style:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;

    .line 45
    sget-object p1, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;->GOLD:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->color:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

    .line 46
    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->updateImage()V

    return-void
.end method

.method private getButtonDescription()Ljava/lang/String;
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->style:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;

    invoke-virtual {v0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->color:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

    .line 100
    invoke-virtual {v1}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->isPressed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 99
    const-string v1, "Button configuration = { style:%s color:%s pressed:%b }"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getButtonNameForCurrentState()Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btnlwa_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->color:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

    invoke-static {v1}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;->access$000(Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->style:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;

    invoke-static {v1}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;->access$100(Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    const-string v1, "_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getResourceIdForCurrentState()I
    .locals 5

    .line 68
    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->getButtonNameForCurrentState()Ljava/lang/String;

    move-result-object v0

    .line 69
    sget-object v1, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->resourceIdCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s:drawable/%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    .line 75
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 77
    :cond_0
    sget-object v1, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not find the resource ID for the image named \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\". It must be added to the drawables resources  ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 78
    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->getButtonDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/amazon/identity/auth/map/device/utils/MAPLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private updateImage()V
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->getResourceIdForCurrentState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public setColor(Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->color:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Color;

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 59
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 60
    invoke-direct {p0}, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->updateImage()V

    return-void
.end method

.method public setStyle(Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton;->style:Lcom/amazon/identity/auth/device/api/authorization/widget/SignInButton$Style;

    return-void
.end method
