.class public final Lcom/google/android/exoplayer2/effect/DefaultGlObjectsProvider;
.super Ljava/lang/Object;
.source "DefaultGlObjectsProvider.java"

# interfaces
.implements Lcom/google/android/exoplayer2/util/GlObjectsProvider;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final sharedEglContext:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultGlObjectsProvider;->sharedEglContext:Landroid/opengl/EGLContext;

    return-void
.end method


# virtual methods
.method public createBuffersForTexture(III)Lcom/google/android/exoplayer2/util/GlTextureInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 81
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/GlUtil;->createFboForTexture(I)I

    move-result v2

    .line 82
    new-instance v6, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    const/4 v3, -0x1

    move-object v0, v6

    move v1, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/GlTextureInfo;-><init>(IIIII)V

    return-object v6
.end method

.method public createEglContext(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultGlObjectsProvider;->sharedEglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/util/GlUtil;->createEglContext(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    return-object p1
.end method

.method public createEglSurface(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 68
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/exoplayer2/util/GlUtil;->createEglSurface(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1
.end method

.method public createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLSurface;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 75
    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/util/GlUtil;->createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1
.end method
