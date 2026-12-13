.class public interface abstract annotation Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator$ItemType;
.super Ljava/lang/Object;
.source "SortDragAdapter.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SortDragAdapter$BackgroundCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ItemType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final BODY:I = 0x2

.field public static final FOOTER:I = 0x3

.field public static final HEADER:I = 0x1

.field public static final WHOLE:I = 0x4
