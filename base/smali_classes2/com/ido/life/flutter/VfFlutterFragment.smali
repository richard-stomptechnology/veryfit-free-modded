.class public final Lcom/ido/life/flutter/VfFlutterFragment;
.super Lio/flutter/embedding/android/FlutterFragment;
.source "VfFlutterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/VfFlutterFragment$Build;,
        Lcom/ido/life/flutter/VfFlutterFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J&\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/flutter/VfFlutterFragment;",
        "Lio/flutter/embedding/android/FlutterFragment;",
        "<init>",
        "()V",
        "tag",
        "",
        "mCacheEngineKey",
        "configureFlutterEngine",
        "",
        "flutterEngine",
        "Lio/flutter/embedding/engine/FlutterEngine;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFlutterTextureViewCreated",
        "flutterTextureView",
        "Lio/flutter/embedding/android/FlutterTextureView;",
        "onBackPressed",
        "cleanUpFlutterEngine",
        "getCachedEngineId",
        "Build",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/flutter/VfFlutterFragment$Companion;

.field public static final paddingBottom:Ljava/lang/String; = "padding_bottom"

.field public static final paddingLeft:Ljava/lang/String; = "padding_left"

.field public static final paddingRight:Ljava/lang/String; = "padding_right"

.field public static final paddingTop:Ljava/lang/String; = "padding_top"

.field public static final translationZ:Ljava/lang/String; = "translationZ"


# instance fields
.field private mCacheEngineKey:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/VfFlutterFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/VfFlutterFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/VfFlutterFragment;->Companion:Lcom/ido/life/flutter/VfFlutterFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lio/flutter/embedding/android/FlutterFragment;-><init>()V

    .line 15
    const-string v0, "VfFlutterFragment"

    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterFragment;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cleanUpFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 1

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterFragment;->cleanUpFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->shouldDestroyEngineWithHost()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterEngine;->releaseEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    :cond_0
    return-void
.end method

.method public configureFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 2

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterFragment;->configureFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->getInitialRoute()Ljava/lang/String;

    move-result-object v0

    .line 21
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterEngine;->getNavigationChannel()Lio/flutter/embedding/engine/systemchannels/NavigationChannel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/flutter/embedding/engine/systemchannels/NavigationChannel;->pushRoute(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCachedEngineId()Ljava/lang/String;
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/ido/life/flutter/VfFlutterFragment;->mCacheEngineKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 77
    :cond_0
    invoke-super {p0}, Lio/flutter/embedding/android/FlutterFragment;->getCachedEngineId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterFragment;->mCacheEngineKey:Ljava/lang/String;

    .line 78
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    iget-object v1, p0, Lcom/ido/life/flutter/VfFlutterFragment;->mCacheEngineKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->getInitialRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/flutter/VfFlutterEngine;->obtainEngine(Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/flutter/VfFlutterFragment;->mCacheEngineKey:Ljava/lang/String;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1, p2, p3}, Lio/flutter/embedding/android/FlutterFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 33
    const-string p3, "padding_left"

    const v0, 0x7fffffff

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    .line 34
    const-string v1, "padding_top"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 35
    const-string v2, "padding_right"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 36
    const-string v3, "padding_bottom"

    invoke-virtual {p2, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    move p3, v3

    :cond_0
    if-ne v1, v0, :cond_1

    move v1, v3

    :cond_1
    if-ne v2, v0, :cond_2

    move v2, v3

    :cond_2
    if-ne p2, v0, :cond_3

    move p2, v3

    :cond_3
    if-nez p3, :cond_4

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    .line 50
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    .line 52
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    invoke-virtual {v0, p3, v1, v2, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object p1, v0

    .line 57
    :cond_5
    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onFlutterTextureViewCreated(Lio/flutter/embedding/android/FlutterTextureView;)V
    .locals 3

    const-string v0, "flutterTextureView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterFragment;->onFlutterTextureViewCreated(Lio/flutter/embedding/android/FlutterTextureView;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "translationZ"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Lio/flutter/embedding/android/FlutterTextureView;->setTranslationZ(F)V

    return-void
.end method
