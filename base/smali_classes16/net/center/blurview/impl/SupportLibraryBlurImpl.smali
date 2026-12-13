.class public Lnet/center/blurview/impl/SupportLibraryBlurImpl;
.super Ljava/lang/Object;
.source "SupportLibraryBlurImpl.java"

# interfaces
.implements Lnet/center/blurview/impl/BlurImpl;


# static fields
.field static DEBUG:Ljava/lang/Boolean;


# instance fields
.field private mBlurInput:Landroid/renderscript/Allocation;

.field private mBlurOutput:Landroid/renderscript/Allocation;

.field private mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

.field private mRenderScript:Landroid/renderscript/RenderScript;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static isDebug(Landroid/content/Context;)Z
    .locals 1

    .line 73
    sget-object v0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->DEBUG:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->DEBUG:Ljava/lang/Boolean;

    .line 76
    :cond_1
    sget-object p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->DEBUG:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurInput:Landroid/renderscript/Allocation;

    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyFrom(Landroid/graphics/Bitmap;)V

    .line 64
    iget-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurInput:Landroid/renderscript/Allocation;

    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 65
    iget-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurOutput:Landroid/renderscript/Allocation;

    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 66
    iget-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurOutput:Landroid/renderscript/Allocation;

    invoke-virtual {p1, p2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z
    .locals 2

    .line 18
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    if-nez v0, :cond_1

    .line 20
    :try_start_0
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    .line 21
    invoke-static {v0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v0

    iput-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 23
    invoke-static {p1}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->isDebug(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 27
    invoke-virtual {p0}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->release()V

    const/4 p1, 0x0

    return p1

    .line 24
    :cond_0
    throw p2

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {p1, p3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 34
    iget-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    sget-object p3, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurInput:Landroid/renderscript/Allocation;

    .line 36
    iget-object p2, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurOutput:Landroid/renderscript/Allocation;

    return v0
.end method

.method public release()V
    .locals 2

    .line 43
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurInput:Landroid/renderscript/Allocation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 45
    iput-object v1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurInput:Landroid/renderscript/Allocation;

    .line 47
    :cond_0
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurOutput:Landroid/renderscript/Allocation;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 49
    iput-object v1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurOutput:Landroid/renderscript/Allocation;

    .line 51
    :cond_1
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 53
    iput-object v1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mBlurScript:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 55
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 57
    iput-object v1, p0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->mRenderScript:Landroid/renderscript/RenderScript;

    :cond_3
    return-void
.end method
