.class public interface abstract annotation Lcom/ido/life/transmitter/Priority;
.super Ljava/lang/Object;
.source "Priority.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/Priority$Companion;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/transmitter/Priority;",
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

.field public static final Companion:Lcom/ido/life/transmitter/Priority$Companion;

.field public static final EPO:I = 0x1389

.field public static final LANGUAGE:I = 0x1772

.field public static final MAX_PRIORITY:I = 0x2710

.field public static final MIN_APPLICATION:I = 0x1771

.field public static final MOTION:I = 0xfa0

.field public static final MUSIC:I = 0x1388

.field public static final NOTIFICATION:I = 0xbb8

.field public static final OTA:I = 0x1b58

.field public static final PROMPT_TONE:I = 0x3e8

.field public static final ROUTE:I = 0x138a

.field public static final WALLPAPER:I = 0x1770


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/transmitter/Priority$Companion;->$$INSTANCE:Lcom/ido/life/transmitter/Priority$Companion;

    sput-object v0, Lcom/ido/life/transmitter/Priority;->Companion:Lcom/ido/life/transmitter/Priority$Companion;

    return-void
.end method
