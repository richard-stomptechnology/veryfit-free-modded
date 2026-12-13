.class public final enum Ln/Potato;
.super Ljava/lang/Enum;
.source "FormulasHelper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln/Potato;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln/Potato;

.field public static final c:Ljava/lang/String; = "FormulasHelper"

.field public static final synthetic d:[Ln/Potato;


# instance fields
.field public a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln/Potato;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln/Potato;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln/Potato;->b:Ln/Potato;

    .line 2
    invoke-static {}, Ln/Potato;->a()[Ln/Potato;

    move-result-object v0

    sput-object v0, Ln/Potato;->d:[Ln/Potato;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Ln/Potato;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 207
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 210
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 219
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :catch_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a()[Ln/Potato;
    .locals 1

    .line 1
    sget-object v0, Ln/Potato;->b:Ln/Potato;

    filled-new-array {v0}, [Ln/Potato;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln/Potato;
    .locals 1

    .line 1
    const-class v0, Ln/Potato;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/Potato;

    return-object p0
.end method

.method public static values()[Ln/Potato;
    .locals 1

    .line 1
    sget-object v0, Ln/Potato;->d:[Ln/Potato;

    invoke-virtual {v0}, [Ln/Potato;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/Potato;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;)I
    .locals 1

    .line 184
    iget v0, p5, Lcom/ss/bluetooth/data/XsBodyProInfo;->algType:I

    if-eqz v0, :cond_0

    .line 185
    iput v0, p2, Lcom/example/jnipack/AlgType;->type:I

    .line 187
    :cond_0
    invoke-static {p1, p3, p4, p2}, Lcom/example/jnipack/Myndk;->getResultEightEleAlg(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;

    move-result-object p1

    .line 188
    invoke-static {p5, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    iget p4, p3, Lcom/example/jnipack/EnImpedance;->bhZ100KhzTrunk:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    iget p3, p3, Lcom/example/jnipack/EnImpedance;->bhZ20KhzTrunk:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {p2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p5, Lcom/ss/bluetooth/data/XsBodyProInfo;->resistance:Ljava/lang/String;

    .line 202
    iget p1, p1, Lcom/example/jnipack/EightElectrodeResult;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;II[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;Lcom/ss/bluetooth/data/XsBodyProInfo;)I
    .locals 1

    .line 97
    iget v0, p10, Lcom/ss/bluetooth/data/XsBodyProInfo;->algType:I

    if-eqz v0, :cond_0

    .line 98
    iput v0, p9, Lcom/example/jnipack/AlgType;->type:I

    .line 100
    :cond_0
    invoke-static/range {p1 .. p9}, Lcom/example/jnipack/Myndk;->getResultEightEleMemory(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;II[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;

    move-result-object p1

    .line 101
    invoke-static {p10, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzTrunk:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget p2, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzTrunk:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {p3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p10, Lcom/ss/bluetooth/data/XsBodyProInfo;->resistance:Ljava/lang/String;

    .line 114
    iget p1, p1, Lcom/example/jnipack/EightElectrodeResult;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;I[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;Lcom/ss/bluetooth/data/XsBodyProInfo;)I
    .locals 0

    .line 115
    invoke-static/range {p1 .. p8}, Lcom/example/jnipack/Myndk;->getResultEightEleMHR(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;I[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;

    move-result-object p1

    .line 116
    invoke-static {p9, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightArm:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightLeg:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    iget p4, p2, Lcom/example/jnipack/EnImpedance;->bhZ100KhzTrunk:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget p2, p2, Lcom/example/jnipack/EnImpedance;->bhZ20KhzTrunk:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {p3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p9, Lcom/ss/bluetooth/data/XsBodyProInfo;->resistance:Ljava/lang/String;

    .line 129
    iget p1, p1, Lcom/example/jnipack/EightElectrodeResult;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/ss/bluetooth/data/XsBodyStandarInfo;ILcom/example/jnipack/Info;Ljava/lang/String;)I
    .locals 2

    .line 88
    new-instance v0, Lcom/example/jnipack/AlgType;

    invoke-direct {v0}, Lcom/example/jnipack/AlgType;-><init>()V

    const/4 v1, 0x3

    .line 89
    iput v1, v0, Lcom/example/jnipack/AlgType;->type:I

    if-nez p4, :cond_0

    .line 90
    const-string p4, ""

    :cond_0
    iput-object p4, v0, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 92
    iput p2, v0, Lcom/example/jnipack/AlgType;->type:I

    .line 94
    :cond_1
    invoke-static {p3, v0}, Lcom/example/jnipack/Myndk;->getStandardFourEleAlgDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeStandard;

    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iget p1, p2, Lcom/example/jnipack/FourElectrodeStandard;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;Z)I
    .locals 14

    move-object v11, p0

    if-eqz p6, :cond_0

    .line 161
    invoke-virtual {p0, p1}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;)I

    move-result v0

    return v0

    .line 163
    :cond_0
    invoke-static {p1}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->init(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    move-result-object v12

    .line 164
    invoke-virtual {v12}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncodePro()Ljava/lang/String;

    move-result-object v0

    .line 166
    iget-object v1, v11, Ln/Potato;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/ss/bluetooth/data/Data;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/ss/bluetooth/data/Data;

    if-eqz v13, :cond_1

    .line 167
    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getInfoMemory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 168
    invoke-virtual {p0, p1}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getTime()I

    move-result v3

    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getMemory()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/Potato;->b(Ljava/util/List;)[Lcom/example/jnipack/EightElectrodeResult;

    move-result-object v5

    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getInfoMemory()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/Potato;->a(Ljava/util/List;)[Lcom/example/jnipack/Info;

    move-result-object v6

    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getTimeMemory()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/Potato;->c(Ljava/util/List;)[I

    move-result-object v7

    invoke-virtual {v13}, Lcom/ss/bluetooth/data/Data;->getMemory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move-object v0, p0

    move-object/from16 v2, p3

    move/from16 v4, p4

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;II[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;Lcom/ss/bluetooth/data/XsBodyProInfo;)I

    move-result v0

    move-object v1, p1

    move-object/from16 v5, p5

    .line 169
    invoke-virtual {p0, p1, v5, v12, v13}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyProInfo;Lcom/ss/bluetooth/data/XsEncodeUserInfo;Lcom/ss/bluetooth/data/Data;)V

    return v0

    :cond_1
    move-object v1, p1

    move-object/from16 v5, p5

    .line 172
    invoke-virtual {p0, p1}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;)I

    move-result v0

    return v0
.end method

.method public a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyInfo;Ljava/lang/String;IIIIZ)I
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p7

    .line 2
    invoke-virtual/range {p0 .. p1}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v2

    .line 3
    new-instance v10, Lcom/example/jnipack/AlgType;

    invoke-direct {v10}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 4
    sget-object v3, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->parseXsId(Ljava/lang/String;)Lcom/ss/bluetooth/data/XsDeviceInfo;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/xshq/sdk/model/DeviceInfo;->getAlgType()I

    move-result v4

    iput v4, v10, Lcom/example/jnipack/AlgType;->type:I

    if-eqz v1, :cond_0

    .line 8
    iput v1, v10, Lcom/example/jnipack/AlgType;->type:I

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v10, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 15
    invoke-static/range {p1 .. p1}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->init(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsEncodeUserInfo;

    move-result-object v11

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getCountryCode()I

    move-result v4

    const/16 v5, 0x9c

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz p4, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 18
    :goto_2
    invoke-virtual {v3}, Lcom/xshq/sdk/model/DeviceInfo;->getElectricType()I

    move-result v3

    if-eq v3, v6, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const-wide/16 v13, 0x0

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    .line 20
    iget v3, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    const-string v4, "\u79e4\u4f53\u504f\u632f\u503c:"

    const-string v15, "  resistance100k:"

    const/16 v9, 0xa

    if-eqz v3, :cond_6

    .line 21
    iget v1, v10, Lcom/example/jnipack/AlgType;->type:I

    if-ge v1, v9, :cond_5

    add-int/2addr v1, v9

    .line 22
    iput v1, v10, Lcom/example/jnipack/AlgType;->type:I

    .line 25
    :cond_5
    iget v1, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode100k:I

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf/Beta;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/16 v3, 0x11

    if-gt v1, v3, :cond_8

    .line 28
    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getUserCode()I

    move-result v1

    if-eq v1, v6, :cond_8

    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode()I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v3, p4

    move/from16 v1, p5

    goto/16 :goto_5

    .line 29
    :cond_8
    :goto_4
    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getTime()J

    move-result-wide v5

    cmp-long v1, v5, v13

    if-nez v1, :cond_9

    .line 30
    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode()I

    move-result v1

    if-eqz v1, :cond_9

    .line 31
    iget v1, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    .line 32
    iget v3, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode100k:I

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf/Beta;->a(Ljava/lang/String;)V

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    goto :goto_5

    .line 35
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 36
    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    long-to-int v1, v3

    div-int/lit16 v1, v1, 0xe10

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u624b\u52a8\u8c03\u7528\u504f\u6b63\u7b97\u6cd5\uff0cdistance\u65f6\u95f4\u5dee\uff08\u79d2\uff09:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode()I

    move-result v6

    invoke-virtual {v11}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->getEncode100k()I

    move-result v7

    move-object/from16 v3, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v8, v10

    move v12, v9

    move v9, v1

    invoke-virtual/range {v3 .. v9}, Ln/Potato;->a(IIIILcom/example/jnipack/AlgType;I)Lcom/example/jnipack/FourEleImpedance;

    move-result-object v1

    .line 39
    iget v3, v1, Lcom/example/jnipack/FourEleImpedance;->bhImp50khz:I

    .line 40
    iget v1, v1, Lcom/example/jnipack/FourEleImpedance;->bhImp100khz:I

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->time:J

    .line 42
    iput v3, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    .line 43
    iput v1, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode100k:I

    .line 44
    iget v4, v10, Lcom/example/jnipack/AlgType;->type:I

    if-ge v4, v12, :cond_a

    add-int/2addr v4, v12

    .line 45
    iput v4, v10, Lcom/example/jnipack/AlgType;->type:I

    .line 47
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u624b\u52a8\u8c03\u7528\u504f\u6b63\u7b97\u6cd5\uff0c\u504f\u632f\u503cresistance:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 51
    :goto_5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v4

    invoke-virtual {v4, v11}, Lg/Delta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)V

    goto :goto_6

    .line 54
    :cond_b
    const-string v1, "\u65e0\u9700\u6267\u884c\u504f\u6b63"

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    move/from16 v3, p4

    move/from16 v1, p5

    .line 56
    :goto_6
    new-instance v4, Lcom/example/jnipack/FourEleImpedance;

    invoke-direct {v4}, Lcom/example/jnipack/FourEleImpedance;-><init>()V

    .line 57
    iput v3, v4, Lcom/example/jnipack/FourEleImpedance;->bhImp50khz:I

    .line 58
    iput v1, v4, Lcom/example/jnipack/FourEleImpedance;->bhImp100khz:I

    move/from16 v1, p6

    .line 59
    invoke-static {v2, v4, v1, v10}, Lcom/example/jnipack/Myndk;->getResultFourEle(Lcom/example/jnipack/Info;Lcom/example/jnipack/FourEleImpedance;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeResult;

    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    iget v2, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBodyFatRate:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_c

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_d

    :cond_c
    if-nez p8, :cond_d

    .line 64
    iput-wide v13, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->time:J

    const/4 v2, 0x0

    .line 65
    iput v2, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    .line 66
    const-string v0, "encode \u6e05\u96f6\u4e86"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 71
    :cond_d
    iget v0, v1, Lcom/example/jnipack/FourElectrodeResult;->result:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ln/Potato;->b(I)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;IILcom/ss/bluetooth/data/XsBodyInfo;Lcom/ss/bluetooth/data/XsUserInfo;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 72
    invoke-virtual {p0, p5}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object p1

    .line 73
    new-instance v0, Lcom/example/jnipack/AlgType;

    invoke-direct {v0}, Lcom/example/jnipack/AlgType;-><init>()V

    const/4 v1, 0x1

    .line 74
    iput v1, v0, Lcom/example/jnipack/AlgType;->type:I

    .line 75
    invoke-virtual {p5}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p5, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object p5

    :goto_0
    iput-object p5, v0, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 76
    invoke-static {p1, p2, p3, v0}, Lcom/example/jnipack/Myndk;->getResultFourEleAlg(Lcom/example/jnipack/Info;IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeResult;

    move-result-object p1

    .line 77
    invoke-static {p4, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/example/jnipack/Myndk;->getAlgVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lcom/ss/bluetooth/data/XsBodyInfo;->algVersion:Ljava/lang/String;

    .line 79
    iget p1, p1, Lcom/example/jnipack/FourElectrodeResult;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;ILcom/ss/bluetooth/data/XsBodyInfo;Lcom/ss/bluetooth/data/XsUserInfo;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    invoke-virtual {p0, p4}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object p1

    .line 81
    new-instance v0, Lcom/example/jnipack/AlgType;

    invoke-direct {v0}, Lcom/example/jnipack/AlgType;-><init>()V

    const/4 v1, 0x3

    .line 82
    iput v1, v0, Lcom/example/jnipack/AlgType;->type:I

    .line 83
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object p4

    :goto_0
    iput-object p4, v0, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    const/4 p4, 0x0

    .line 84
    invoke-static {p1, p2, p4, v0}, Lcom/example/jnipack/Myndk;->getResultFourEleAlg(Lcom/example/jnipack/Info;IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeResult;

    move-result-object p1

    .line 85
    invoke-static {p3, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-static {}, Lcom/example/jnipack/Myndk;->getAlgVersion()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/ss/bluetooth/data/XsBodyInfo;->algVersion:Ljava/lang/String;

    .line 87
    iget p1, p1, Lcom/example/jnipack/FourElectrodeResult;->result:I

    invoke-virtual {p0, p1}, Ln/Potato;->b(I)I

    move-result p1

    return p1
.end method

.method public a(IIIIIIIIII)Lcom/example/jnipack/EnImpedance;
    .locals 1

    .line 149
    new-instance v0, Lcom/example/jnipack/EnImpedance;

    invoke-direct {v0}, Lcom/example/jnipack/EnImpedance;-><init>()V

    .line 150
    iput p1, v0, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftArm:I

    .line 151
    iput p2, v0, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightArm:I

    .line 152
    iput p3, v0, Lcom/example/jnipack/EnImpedance;->bhZ20KhzLeftLeg:I

    .line 153
    iput p4, v0, Lcom/example/jnipack/EnImpedance;->bhZ20KhzRightLeg:I

    .line 154
    iput p5, v0, Lcom/example/jnipack/EnImpedance;->bhZ20KhzTrunk:I

    .line 156
    iput p6, v0, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftArm:I

    .line 157
    iput p7, v0, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightArm:I

    .line 158
    iput p8, v0, Lcom/example/jnipack/EnImpedance;->bhZ100KhzLeftLeg:I

    .line 159
    iput p9, v0, Lcom/example/jnipack/EnImpedance;->bhZ100KhzRightLeg:I

    .line 160
    iput p10, v0, Lcom/example/jnipack/EnImpedance;->bhZ100KhzTrunk:I

    return-object v0
.end method

.method public final a(IIIILcom/example/jnipack/AlgType;I)Lcom/example/jnipack/FourEleImpedance;
    .locals 1

    .line 235
    new-instance v0, Lcom/example/jnipack/FourEleImpedance;

    invoke-direct {v0}, Lcom/example/jnipack/FourEleImpedance;-><init>()V

    .line 236
    iput p1, v0, Lcom/example/jnipack/FourEleImpedance;->bhImp50khz:I

    .line 237
    iput p2, v0, Lcom/example/jnipack/FourEleImpedance;->bhImp100khz:I

    .line 238
    new-instance p1, Lcom/example/jnipack/FourEleImpedance;

    invoke-direct {p1}, Lcom/example/jnipack/FourEleImpedance;-><init>()V

    .line 239
    iput p3, p1, Lcom/example/jnipack/FourEleImpedance;->bhImp50khz:I

    .line 240
    iput p4, p1, Lcom/example/jnipack/FourEleImpedance;->bhImp100khz:I

    .line 241
    invoke-static {v0, p1, p5, p6}, Lcom/example/jnipack/Myndk;->ResAdjust(Lcom/example/jnipack/FourEleImpedance;Lcom/example/jnipack/FourEleImpedance;Lcom/example/jnipack/AlgType;I)Lcom/example/jnipack/FourEleImpedance;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;
    .locals 2

    .line 222
    new-instance v0, Lcom/example/jnipack/Info;

    invoke-direct {v0}, Lcom/example/jnipack/Info;-><init>()V

    .line 223
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getAge()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhAge:I

    .line 224
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getSex()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhSex:I

    .line 225
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getActivityLevel()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhActivityLevel:I

    .line 226
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getHeight()F

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhHeightCm:F

    .line 227
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getWeight()F

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhWeightKg:F

    .line 228
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getCountryCode()I

    move-result p1

    const/16 v1, 0x9c

    if-ne p1, v1, :cond_0

    .line 229
    const-string p1, "internal"

    iput-object p1, v0, Lcom/example/jnipack/Info;->bhNationality:Ljava/lang/String;

    goto :goto_0

    .line 231
    :cond_0
    const-string p1, "external"

    iput-object p1, v0, Lcom/example/jnipack/Info;->bhNationality:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/ss/bluetooth/data/XsBodyProStandarInfo;
    .locals 0

    .line 203
    invoke-static {p1, p2}, Lcom/example/jnipack/Myndk;->getStandardEightEleDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeStandard;

    move-result-object p1

    .line 204
    new-instance p2, Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsBodyProStandarInfo;-><init>()V

    .line 205
    invoke-static {p2, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public a(Lcom/example/jnipack/Circumference;Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/ss/bluetooth/data/XsTapStandardInfo;
    .locals 0

    .line 232
    invoke-virtual {p0, p2}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/example/jnipack/Myndk;->calcCircumferenceAlgDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Circumference;)Lcom/example/jnipack/CircumferenceAlg;

    move-result-object p1

    .line 233
    new-instance p2, Lcom/ss/bluetooth/data/XsTapStandardInfo;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsTapStandardInfo;-><init>()V

    .line 234
    invoke-static {p2, p1}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 146
    const-string p1, "internal"

    return-object p1

    .line 148
    :cond_0
    const-string p1, "external"

    return-object p1
.end method

.method public final a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyProInfo;Lcom/ss/bluetooth/data/XsEncodeUserInfo;Lcom/ss/bluetooth/data/Data;)V
    .locals 2

    .line 173
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getInfoMemory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getMemory()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getTimeMemory()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getInfoMemory()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-le p1, p2, :cond_0

    .line 177
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getInfoMemory()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 178
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getTimeMemory()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 179
    invoke-virtual {p4}, Lcom/ss/bluetooth/data/Data;->getMemory()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 181
    :cond_0
    iget-object p1, p0, Ln/Potato;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-virtual {p3, p1}, Lcom/ss/bluetooth/data/XsEncodeUserInfo;->setEncodePro(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object p1

    invoke-virtual {p1, p3}, Lg/Delta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)V

    return-void
.end method

.method public a(Ljava/util/List;)[Lcom/example/jnipack/Info;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;)[",
            "Lcom/example/jnipack/Info;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 130
    new-array p1, v0, [Lcom/example/jnipack/Info;

    return-object p1

    .line 133
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/example/jnipack/Info;

    .line 135
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 136
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/data/XsUserInfo;

    .line 137
    new-instance v3, Lcom/example/jnipack/Info;

    invoke-direct {v3}, Lcom/example/jnipack/Info;-><init>()V

    .line 139
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getCountryCode()I

    move-result v4

    invoke-virtual {p0, v4}, Ln/Potato;->a(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/example/jnipack/Info;->bhNationality:Ljava/lang/String;

    .line 140
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getSex()I

    move-result v4

    iput v4, v3, Lcom/example/jnipack/Info;->bhSex:I

    .line 141
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getAge()I

    move-result v4

    iput v4, v3, Lcom/example/jnipack/Info;->bhAge:I

    .line 142
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getHeight()F

    move-result v4

    iput v4, v3, Lcom/example/jnipack/Info;->bhHeightCm:F

    .line 143
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getWeight()F

    move-result v4

    iput v4, v3, Lcom/example/jnipack/Info;->bhWeightKg:F

    .line 144
    invoke-virtual {v2}, Lcom/ss/bluetooth/data/XsUserInfo;->getActivityLevel()I

    move-result v2

    iput v2, v3, Lcom/example/jnipack/Info;->bhActivityLevel:I

    .line 145
    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final b(I)I
    .locals 1

    .line 9
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 36
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_UNKNOWN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 37
    :pswitch_0
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_GENDER:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 40
    :pswitch_1
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_AGE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 43
    :pswitch_2
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_HEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 46
    :pswitch_3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_WEIGHT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 49
    :pswitch_4
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_ACTIVITY_LEVEL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 52
    :pswitch_5
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_INVALID_IMPEDANCE:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 55
    :pswitch_6
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch -0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)[Lcom/example/jnipack/EightElectrodeResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsBodyProInfo;",
            ">;)[",
            "Lcom/example/jnipack/EightElectrodeResult;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-array p1, v0, [Lcom/example/jnipack/EightElectrodeResult;

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/example/jnipack/EightElectrodeResult;

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    new-instance v2, Lcom/example/jnipack/EightElectrodeResult;

    invoke-direct {v2}, Lcom/example/jnipack/EightElectrodeResult;-><init>()V

    aput-object v2, v1, v0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ln/Potato;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    aget-object v2, v1, v0

    iget-object v2, v2, Lcom/example/jnipack/EightElectrodeResult;->algVersion:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 8
    aget-object v2, v1, v0

    const-string v3, ""

    iput-object v3, v2, Lcom/example/jnipack/EightElectrodeResult;->algVersion:Ljava/lang/String;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public c(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-array p1, v0, [I

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
