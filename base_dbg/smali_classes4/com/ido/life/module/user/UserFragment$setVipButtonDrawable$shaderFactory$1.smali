.class public final Lcom/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "UserFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserFragment;->setVipButtonDrawable(Landroid/content/Context;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1",
        "Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;",
        "resize",
        "Landroid/graphics/Shader;",
        "width",
        "",
        "height",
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


# instance fields
.field final synthetic $colorArrayFirst:[I


# direct methods
.method constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1;->$colorArrayFirst:[I

    .line 656
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9

    .line 658
    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v3, p1

    int-to-float v4, p2

    .line 660
    iget-object v5, p0, Lcom/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1;->$colorArrayFirst:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    .line 658
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v8, Landroid/graphics/Shader;

    return-object v8
.end method
