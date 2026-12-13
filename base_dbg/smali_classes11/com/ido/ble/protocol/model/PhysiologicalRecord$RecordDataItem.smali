.class public Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/PhysiologicalRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordDataItem"
.end annotation


# static fields
.field public static final CONSTIPATION:I = 0x16

.field public static final DATA_TYPE_DIARY:I = 0x5

.field public static final DATA_TYPE_DRIP_BLEEDING:I = 0x2

.field public static final DATA_TYPE_MOOD:I = 0x4

.field public static final DATA_TYPE_SEX:I = 0x3

.field public static final DATA_TYPE_SYMPTOM:I = 0x1

.field public static final DIARRHEA:I = 0xa

.field public static final SYMPTOM_ABDOMINAL_COLIC:I = 0x9

.field public static final SYMPTOM_ABDOMINAL_DISTENSION:I = 0xb

.field public static final SYMPTOM_ACNE:I = 0x5

.field public static final SYMPTOM_BLADDER_INCONTINENCE:I = 0x15

.field public static final SYMPTOM_BREAST_PAIN:I = 0x11

.field public static final SYMPTOM_CHANGES_IN_APPETITE:I = 0x10

.field public static final SYMPTOM_CHANGES_MOOD:I = 0x13

.field public static final SYMPTOM_COLD:I = 0xd

.field public static final SYMPTOM_DISGUSTING:I = 0x7

.field public static final SYMPTOM_DIZZINESS:I = 0x1

.field public static final SYMPTOM_DRY_SKIN:I = 0xf

.field public static final SYMPTOM_HAIR_LOSS:I = 0x6

.field public static final SYMPTOM_HEADACHE:I = 0x4

.field public static final SYMPTOM_HOT_TIDE:I = 0x17

.field public static final SYMPTOM_INSOMNIA:I = 0x3

.field public static final SYMPTOM_LOWER_BACK_PAIN_AND_SORENESS:I = 0x12

.field public static final SYMPTOM_MEMORY_DECLINE:I = 0x8

.field public static final SYMPTOM_NIGHT_SWEATS:I = 0x14

.field public static final SYMPTOM_PELVIC_PAIN:I = 0xc

.field public static final SYMPTOM_SWELLING:I = 0xe

.field public static final SYMPTOM_VOMITING:I = 0x2


# instance fields
.field public data_items:[I

.field public data_type:I

.field public diary_data_items:Ljava/lang/String;

.field public items_len:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordDataItem{data_type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diaryContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
