.class public interface abstract annotation Lcom/effective/android/anchors/task/TaskState;
.super Ljava/lang/Object;
.source "TaskState.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/task/TaskState$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/TaskState;",
        "",
        "Companion",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/effective/android/anchors/task/TaskState$Companion;

.field public static final FINISHED:I = 0x3

.field public static final IDLE:I = 0x0

.field public static final RELEASE:I = 0x4

.field public static final RUNNING:I = 0x2

.field public static final START:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/effective/android/anchors/task/TaskState$Companion;->$$INSTANCE:Lcom/effective/android/anchors/task/TaskState$Companion;

    sput-object v0, Lcom/effective/android/anchors/task/TaskState;->Companion:Lcom/effective/android/anchors/task/TaskState$Companion;

    return-void
.end method
