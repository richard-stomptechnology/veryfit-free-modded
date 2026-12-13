.class public Lcom/ido/ble/protocol/model/EmergencyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BLOOD_TYPE_A:I = 0x2

.field public static final BLOOD_TYPE_AB:I = 0x6

.field public static final BLOOD_TYPE_AB_RH_NEG:I = 0x7

.field public static final BLOOD_TYPE_A_RH_NEG:I = 0x3

.field public static final BLOOD_TYPE_B:I = 0x4

.field public static final BLOOD_TYPE_B_RH_NEG:I = 0x5

.field public static final BLOOD_TYPE_H:I = 0xa

.field public static final BLOOD_TYPE_O:I = 0x8

.field public static final BLOOD_TYPE_O_RH_NEG:I = 0x9

.field public static final BLOOD_TYPE_UNKNOWN:I = 0x1

.field public static final MAX_ALLERGEN_LEN:I = 0x1a5

.field public static final MAX_EMERGENCY_CONTACT_LEN:I = 0x33

.field public static final MAX_EMERGENCY_MEDICAL_LEN:I = 0x1a5

.field public static final MAX_EMERGENCY_OTHER_INFO_LEN:I = 0x1a5

.field public static final OPERATE_QUERY:I = 0x2

.field public static final OPERATE_SET:I = 0x1


# instance fields
.field private allergen:Ljava/lang/String;

.field private allergen_len:I

.field private blood_type:I

.field private emergency_contact:Ljava/lang/String;

.field private emergency_contact_len:I

.field private emergency_medical:Ljava/lang/String;

.field private emergency_medical_len:I

.field private error_code:I

.field private operate:I

.field private other_info:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllergen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllergen_len()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen_len:I

    return v0
.end method

.method public getBlood_type()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->blood_type:I

    return v0
.end method

.method public getEmergency_contact()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmergency_contact_len()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact_len:I

    return v0
.end method

.method public getEmergency_medical()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmergency_medical_len()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical_len:I

    return v0
.end method

.method public getError_code()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->error_code:I

    return v0
.end method

.method public getOperate()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->operate:I

    return v0
.end method

.method public getOther_info()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->other_info:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/common/ember;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->version:I

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->error_code:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAllergen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen_len:I

    :cond_0
    return-void
.end method

.method public setAllergen_len(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen_len:I

    return-void
.end method

.method public setBlood_type(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->blood_type:I

    return-void
.end method

.method public setEmergency_contact(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact_len:I

    :cond_0
    return-void
.end method

.method public setEmergency_contact_len(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact_len:I

    return-void
.end method

.method public setEmergency_medical(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical_len:I

    :cond_0
    return-void
.end method

.method public setEmergency_medical_len(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical_len:I

    return-void
.end method

.method public setError_code(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->error_code:I

    return-void
.end method

.method public setOperate(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->operate:I

    return-void
.end method

.method public setOther_info(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->other_info:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmergencyInfo{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->error_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blood_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->blood_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emergency_contact_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", allergen_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emergency_medical_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emergency_contact=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_contact:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', allergen=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->allergen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', emergency_medical=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->emergency_medical:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', other_info=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/EmergencyInfo;->other_info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
