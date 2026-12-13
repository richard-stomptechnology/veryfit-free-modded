.class public interface abstract annotation Lcom/ido/life/transmitter/ModuleType;
.super Ljava/lang/Object;
.source "ModuleType.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/ModuleType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/transmitter/ModuleType;",
        "",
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

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/transmitter/ModuleType$Companion;

.field public static final TYPE_CONTACTS:I = 0xb

.field public static final TYPE_DEVICE_WALLPAPER:I = 0xe

.field public static final TYPE_DIAL:I = 0x8

.field public static final TYPE_EPO:I = 0xd

.field public static final TYPE_LANGUAGE:I = 0x9

.field public static final TYPE_MEDICINE_REMIND:I = 0x11

.field public static final TYPE_MIN_APPLICATION:I = 0xf

.field public static final TYPE_MSG:I = 0x1

.field public static final TYPE_MUSIC:I = 0x6

.field public static final TYPE_OFFLINE_MAP:I = 0x10

.field public static final TYPE_OTA_UPGRADE:I = 0xa

.field public static final TYPE_PROMPT_TONE:I = 0xc

.field public static final TYPE_SPORT_ANIMATION:I = 0x4

.field public static final TYPE_SPORT_BIG:I = 0x3

.field public static final TYPE_SPORT_MIDDLE:I = 0x5

.field public static final TYPE_SPORT_SMALL:I = 0x2

.field public static final TYPE_SPORT_X:I = 0x6

.field public static final TYPE_WALLPAPER_DIAL:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/transmitter/ModuleType$Companion;->$$INSTANCE:Lcom/ido/life/transmitter/ModuleType$Companion;

    sput-object v0, Lcom/ido/life/transmitter/ModuleType;->Companion:Lcom/ido/life/transmitter/ModuleType$Companion;

    return-void
.end method
