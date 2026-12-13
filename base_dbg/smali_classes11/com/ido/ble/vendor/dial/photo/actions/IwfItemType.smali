.class public interface abstract annotation Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00ca\u0001\"\u0008\u0004\u0012\u001e\u0008\u0005\u0012\u001a\u0008\u000cJ\u0006\u0008\n0\u00068\u0007J\u0006\u0008\n0\u00068\u0008J\u0006\u0008\n0\u00068\t\u00ca\u0001\u000e\u0008\n\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType;",
        "",
        "Companion",
        "ido_android_sdk:Lib_veryfit",
        "Lkotlin/annotation/Target;",
        "allowedTargets",
        "Lkotlin/annotation/AnnotationTarget;",
        "VALUE_PARAMETER",
        "FIELD",
        "FUNCTION",
        "Lkotlin/annotation/Retention;",
        "value",
        "Lkotlin/annotation/AnnotationRetention;",
        "SOURCE"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType$Companion;

.field public static final DAY:Ljava/lang/String; = "day"

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final TIME:Ljava/lang/String; = "time"

.field public static final WEEK:Ljava/lang/String; = "week"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType$Companion;->$$INSTANCE:Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType$Companion;

    sput-object v0, Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType;->Companion:Lcom/ido/ble/vendor/dial/photo/actions/IwfItemType$Companion;

    return-void
.end method
