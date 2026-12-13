.class public interface abstract annotation Lcom/ido/ble/map/offline/trans/Priority;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/map/offline/trans/Priority$Companion;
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
        "Lcom/ido/ble/map/offline/trans/Priority;",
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
.field public static final CONTACTS:I = 0x7d0

.field public static final Companion:Lcom/ido/ble/map/offline/trans/Priority$Companion;

.field public static final EPO:I = 0x1389

.field public static final LANGUAGE:I = 0x1772

.field public static final MAX_PRIORITY:I = 0x2710

.field public static final MIN_APPLICATION:I = 0x1771

.field public static final MOTION:I = 0xfa0

.field public static final MUSIC:I = 0x1388

.field public static final NOTIFICATION:I = 0xbb8

.field public static final OFFLINE_MAP:I = 0x1773

.field public static final OTA:I = 0x1b58

.field public static final PROMPT_TONE:I = 0x3e8

.field public static final WALLPAPER:I = 0x1770


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/ble/map/offline/trans/Priority$Companion;->$$INSTANCE:Lcom/ido/ble/map/offline/trans/Priority$Companion;

    sput-object v0, Lcom/ido/ble/map/offline/trans/Priority;->Companion:Lcom/ido/ble/map/offline/trans/Priority$Companion;

    return-void
.end method
