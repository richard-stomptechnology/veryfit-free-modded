.class public final Lcom/ido/life/permission/PermissionRequestHelper;
.super Ljava/lang/Object;
.source "PermissionRequestHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/permission/PermissionRequestHelper$Builder;,
        Lcom/ido/life/permission/PermissionRequestHelper$Companion;,
        Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;,
        Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;,
        Lcom/ido/life/permission/PermissionRequestHelper$PermissionResultContract;,
        Lcom/ido/life/permission/PermissionRequestHelper$RequestResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPermissionRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionRequestHelper.kt\ncom/ido/life/permission/PermissionRequestHelper\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,628:1\n37#2,2:629\n37#2,2:631\n*S KotlinDebug\n*F\n+ 1 PermissionRequestHelper.kt\ncom/ido/life/permission/PermissionRequestHelper\n*L\n455#1:629,2\n463#1:631,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0006!\"#$%&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u000e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\tJ?\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142#\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0016J3\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u001d\"\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\u001eJ*\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0013\u001a\u00020\u00142\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010 H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/permission/PermissionRequestHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mInfo",
        "Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;",
        "mRequestResult",
        "Lcom/ido/life/permission/PermissionRequestHelper$RequestResult;",
        "request",
        "",
        "info",
        "preRequest",
        "requestAction",
        "setResult",
        "requestResult",
        "requestCameraPermission",
        "target",
        "requestCode",
        "",
        "completeAction",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "requestAppPermissions",
        "permission",
        "",
        "(Ljava/lang/Object;I[Ljava/lang/String;)V",
        "permissions",
        "",
        "LocalActivityResultContract",
        "PermissionResultContract",
        "Companion",
        "Builder",
        "PermissionRequestInfo",
        "RequestResult",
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
.field public static final Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;


# instance fields
.field private mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

.field private mRequestResult:Lcom/ido/life/permission/PermissionRequestHelper$RequestResult;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HJKt-n8T-H0BxVt--yn4JCAxhag(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$1(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IH3J96EZHNXmJMr-vsbC-g14c5Y(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->preRequest$lambda$0(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UHQcuLecIlnFhUB09G1XLIaS_eY(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$5(Lcom/ido/life/permission/PermissionRequestHelper;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$W-p2OHlouYjBubMLsExoYIMz7cA(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->preRequest$lambda$2(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WzW0Dx92mOifq_QP9oe5Y_6V3IE(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ymduq4pKGh3erzK3PCFhCc8nMyc(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$4(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$air-26XA3v3D3Q9SHZMeg6yPjjQ(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->preRequest$lambda$3(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b8LtTSVq8M7AyUOhp8WDTly3bpo(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$1$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eFZZdaGHeeq-4eGQ1ieiub_M2qU(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$2(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iFLMVKyZ7NHQNx5xoXelXkKdc8E(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$3$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nKcW3pZKZcA_6Bju3667-rNo6Pw(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->preRequest$lambda$1(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rcOiiQ3o9XY6pLhfJFxrALl9mr8(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction$lambda$3(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const-string v0, "PermissionRequestHelper"

    iput-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final checkAppPermission(Landroid/content/Context;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->checkAppPermission(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final varargs checkAppPermission(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->checkAppPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final findDeniedPermissions(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->findDeniedPermissions(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPermissionRecordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->getPermissionRecordList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final grantedPermission([I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->grantedPermission([I)Z

    move-result p0

    return p0
.end method

.method public static final varargs hasRequestPermission([Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->hasRequestPermission([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isPermissionDenied(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->isPermissionDenied(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final permissionHasRequest(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->permissionHasRequest(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final preRequest()V
    .locals 5

    .line 57
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 58
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->tag:Ljava/lang/String;

    const/4 v2, 0x1

    const-string/jumbo v3, "\u5373\u5c06\u663e\u793a\u6743\u9650\u8bf7\u6c42\u524d\u7684\u8bf4\u660e\u5f39\u6846"

    invoke-static {v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 59
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 60
    :goto_1
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 61
    :cond_2
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 62
    :cond_3
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 63
    :cond_4
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    sget-object v3, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 63
    new-instance v4, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 71
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    sget-object v3, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 71
    new-instance v4, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;

    invoke-direct {v4, v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda11;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 80
    new-instance v3, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogFragmentAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 89
    new-instance v3, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogFragmentAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 98
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPreDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_2

    .line 100
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction()V

    :goto_2
    return-void
.end method

.method private static final preRequest$lambda$0(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 67
    invoke-direct {p0}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction()V

    if-eqz p1, :cond_0

    .line 68
    sget-object p0, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final preRequest$lambda$1(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    if-eqz p0, :cond_0

    .line 75
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 76
    :cond_0
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final preRequest$lambda$2(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/util/Map;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAction()V

    if-eqz p1, :cond_0

    .line 85
    sget-object p0, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final preRequest$lambda$3(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    if-eqz p0, :cond_0

    .line 93
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 94
    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 95
    :cond_0
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final requestAction()V
    .locals 6

    .line 106
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getActivity()Landroidx/activity/ComponentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 108
    iput-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    return-void

    .line 111
    :cond_0
    sget-object v2, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 112
    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 113
    iget-object v4, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPermissions()Ljava/util/List;

    move-result-object v4

    .line 111
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 119
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v2, :cond_1

    .line 120
    new-instance v3, Lcom/ido/life/permission/PermissionRequestHelper$PermissionResultContract;

    invoke-direct {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionResultContract;-><init>()V

    check-cast v3, Landroidx/activity/result/contract/ActivityResultContract;

    .line 119
    new-instance v4, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v0, v3, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setMLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPermissions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 127
    :cond_3
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 128
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v1

    .line 130
    :goto_0
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 131
    :cond_5
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogActions()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 132
    :cond_6
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogFragmentActions()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 133
    :cond_7
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 133
    new-instance v5, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda5;

    invoke-direct {v5, v2, p0, v0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda5;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 149
    iget-object v3, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    sget-object v4, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 149
    new-instance v5, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda6;

    invoke-direct {v5, v2, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda6;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 158
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    sget-object v3, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 158
    new-instance v4, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1, p0, v0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda7;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogFragmentAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 174
    new-instance v3, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda8;

    invoke-direct {v3, v1, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda8;-><init>(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo;->setDialogFragmentAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)V

    .line 183
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    iget-object v1, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualDialogInfo()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_2

    .line 185
    :cond_8
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getManualSetting()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_9
    move v2, v3

    :goto_1
    if-nez v2, :cond_e

    .line 186
    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v2, :cond_a

    .line 187
    new-instance v3, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;

    iget-object v4, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPmsSettingIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;-><init>(Landroid/content/Intent;)V

    check-cast v3, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v4, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {v0, v3, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setMLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 191
    :cond_a
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_f

    .line 192
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPermissions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 191
    :cond_d
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_2

    .line 196
    :cond_e
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_2
    return-void
.end method

.method private static final requestAction$lambda$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    return-void
.end method

.method private static final requestAction$lambda$1(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 136
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 137
    invoke-interface {p0, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 138
    :cond_0
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 139
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    .line 140
    new-instance p4, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;

    iget-object v0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPmsSettingIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;-><init>(Landroid/content/Intent;)V

    check-cast p4, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {p2, p4, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    .line 139
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setMLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 144
    :cond_2
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p3

    :cond_3
    if-eqz p3, :cond_6

    .line 145
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPermissions()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 144
    :cond_5
    invoke-virtual {p3, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private static final requestAction$lambda$1$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_0
    iget-object p0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    return-void
.end method

.method private static final requestAction$lambda$2(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 152
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 153
    :cond_0
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_1
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final requestAction$lambda$3(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 161
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 162
    invoke-interface {p0, p3, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 163
    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 164
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    .line 165
    new-instance p4, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;

    iget-object v0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPmsSettingIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/ido/life/permission/PermissionRequestHelper$LocalActivityResultContract;-><init>(Landroid/content/Intent;)V

    check-cast p4, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/permission/PermissionRequestHelper;)V

    invoke-virtual {p2, p4, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    .line 164
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->setMLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 169
    :cond_2
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p3

    :cond_3
    if-eqz p3, :cond_6

    .line 170
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getPermissions()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 169
    :cond_5
    invoke-virtual {p3, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private static final requestAction$lambda$3$0(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_0
    iget-object p0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    return-void
.end method

.method private static final requestAction$lambda$4(Ljava/util/Map;Lcom/ido/life/permission/PermissionRequestHelper;Landroidx/fragment/app/DialogFragment;Ljava/util/List;)Z
    .locals 1

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 177
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 178
    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 179
    :cond_0
    iget-object p0, p1, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final requestAction$lambda$5(Lcom/ido/life/permission/PermissionRequestHelper;Z)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_0
    iget-object p0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getMLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    return-void
.end method

.method private final requestAppPermissions(Ljava/lang/Object;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 449
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 453
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, p3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->findDeniedPermissions(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 454
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 455
    check-cast p1, Landroid/app/Activity;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    .line 630
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 455
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 456
    invoke-virtual {v0, p3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    goto :goto_0

    .line 460
    :cond_2
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->findDeniedPermissions(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 461
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 463
    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    .line 632
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 462
    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 466
    invoke-virtual {v0, p3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final varargs requestAppPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V
    .locals 0

    .line 438
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->requestAppPermissions(Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic requestCameraPermission$default(Lcom/ido/life/permission/PermissionRequestHelper;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/16 p2, 0xc8

    .line 416
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper;->requestCameraPermission(Ljava/lang/Object;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final savePermissionRecord(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    return-void
.end method

.method public static final varargs savePermissionRecord([Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord([Ljava/lang/String;)V

    return-void
.end method

.method public static final shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final varargs shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final request(Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6743\u9650\u8bf7\u6c42\u53ea\u652f\u6301\u5728UI\u7ebf\u7a0b "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/permission/PermissionRequestHelper;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->check()Z

    move-result v0

    if-nez v0, :cond_2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6743\u9650\u8bf7\u6c42\u53c2\u6570\u4e0d\u5408\u6cd5 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/permission/PermissionRequestHelper;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->hasPermission()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;->getCompleteAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    .line 52
    :cond_4
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mInfo:Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    .line 53
    invoke-direct {p0}, Lcom/ido/life/permission/PermissionRequestHelper;->preRequest()V

    return-void
.end method

.method public final requestCameraPermission(Ljava/lang/Object;ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 421
    invoke-static {}, Lcom/ido/life/permission/PermissionHelper;->onlyCameraPermission()Ljava/util/List;

    move-result-object v0

    .line 422
    sget-object v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v2, Lcom/ido/life/enums/PermissionDialogEnum;->CAMERA:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v1

    .line 423
    new-instance v2, Lcom/ido/life/permission/PermissionRequestHelper$Builder;

    invoke-direct {v2, v0, p2}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;-><init>(Ljava/util/List;I)V

    .line 424
    new-instance p2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->Normal:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {p2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 425
    check-cast v1, Lcom/ido/common/base/BaseDialogFragment;

    invoke-virtual {p2, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog(Lcom/ido/common/base/BaseDialogFragment;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p2

    .line 423
    invoke-virtual {v2, p2}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->preDialogInfo(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;

    move-result-object p2

    .line 427
    invoke-virtual {p2, p3}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->completeAction(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/permission/PermissionRequestHelper$Builder;

    move-result-object p2

    .line 428
    instance-of p3, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz p3, :cond_0

    .line 429
    check-cast p1, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p2, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->setActivity(Lcom/ido/life/base/BaseActivity;)V

    goto :goto_0

    .line 431
    :cond_0
    instance-of p3, p1, Lcom/ido/life/base/BaseFragment;

    if-eqz p3, :cond_1

    .line 432
    check-cast p1, Lcom/ido/life/base/BaseFragment;

    invoke-virtual {p2, p1}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->setFragment(Lcom/ido/life/base/BaseFragment;)V

    .line 434
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/permission/PermissionRequestHelper$Builder;->build()Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/permission/PermissionRequestHelper;->request(Lcom/ido/life/permission/PermissionRequestHelper$PermissionRequestInfo;)V

    return-void
.end method

.method public final setResult(Lcom/ido/life/permission/PermissionRequestHelper$RequestResult;)V
    .locals 1

    const-string v0, "requestResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iput-object p1, p0, Lcom/ido/life/permission/PermissionRequestHelper;->mRequestResult:Lcom/ido/life/permission/PermissionRequestHelper$RequestResult;

    return-void
.end method
