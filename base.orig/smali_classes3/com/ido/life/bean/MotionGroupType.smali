.class public interface abstract annotation Lcom/ido/life/bean/MotionGroupType;
.super Ljava/lang/Object;
.source "MotionTypeBean.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/MotionGroupType$Companion;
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
        "Lcom/ido/life/bean/MotionGroupType;",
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
.field public static final BALL:I = 0x8

.field public static final BASIC:I = 0x1

.field public static final CASUAL:I = 0x4

.field public static final Companion:Lcom/ido/life/bean/MotionGroupType$Companion;

.field public static final DANCE:I = 0x6

.field public static final EXTREME:I = 0xa

.field public static final FIGHT:I = 0x7

.field public static final FITNESS:I = 0x2

.field public static final ICE:I = 0x9

.field public static final INVALID:I = -0x1

.field public static final OUTDOOR:I = 0x3

.field public static final WATER:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/bean/MotionGroupType$Companion;->$$INSTANCE:Lcom/ido/life/bean/MotionGroupType$Companion;

    sput-object v0, Lcom/ido/life/bean/MotionGroupType;->Companion:Lcom/ido/life/bean/MotionGroupType$Companion;

    return-void
.end method
