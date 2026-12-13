.class public Lcom/example/jnipack/Myndk;
.super Ljava/lang/Object;
.source "Myndk.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    const-string v0, "BodyFatScaleAlg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ResAdjust(IILcom/example/jnipack/AlgType;I)I
.end method

.method public static native calcCircumferenceAlgDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Circumference;)Lcom/example/jnipack/CircumferenceAlg;
.end method

.method public static native estimateBodyShapeDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Circumference;I)I
.end method

.method public static native getAlgVersion()Ljava/lang/String;
.end method

.method public static native getBodyCompositionEightElectrodeDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;)Lcom/example/jnipack/EightElectrodeAlg;
.end method

.method public static native getIdealBodyTypeDecode(Lcom/example/jnipack/Info;FFFF)Lcom/example/jnipack/IdealBodyType;
.end method

.method public static native getInfoStandard(Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/InfoStandard;
.end method

.method public static native getResultDirectCurrentDecode(Lcom/example/jnipack/Info;FLjava/lang/String;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultDirectCurrentMDecode(Lcom/example/jnipack/Info;F[F[Lcom/example/jnipack/Info;[IILjava/lang/String;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultEightEleAlg(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleAlg3fre(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance3fre;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleAlg3freDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance3fre;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleAlgDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleMHR(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;I[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleMHRDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;I[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleMemory(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;II[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightEleMemoryDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;II[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeAlg(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;Ljava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;Ljava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeHRAlg(Lcom/example/jnipack/Info;Lcom/example/jnipack/EnImpedance;ILjava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeHRDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;ILjava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeMDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILjava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultEightElectrodeMHRDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/Impedance;I[Lcom/example/jnipack/EightElectrodeResult;[Lcom/example/jnipack/Info;[IILjava/lang/String;)Lcom/example/jnipack/EightElectrodeResult;
.end method

.method public static native getResultFourEle(Lcom/example/jnipack/Info;Lcom/example/jnipack/FourEleImpedance;ILcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultFourEleAlg(Lcom/example/jnipack/Info;IILcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultFourElectrodeDecode(Lcom/example/jnipack/Info;FLjava/lang/String;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultFourElectrodeHRDecode(Lcom/example/jnipack/Info;FILjava/lang/String;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getResultFourElectrodeMDecode(Lcom/example/jnipack/Info;F[F[Lcom/example/jnipack/Info;[IILjava/lang/String;)Lcom/example/jnipack/FourElectrodeResult;
.end method

.method public static native getStandardDirectCurrentDecode(Lcom/example/jnipack/Info;Ljava/lang/String;)Lcom/example/jnipack/FourElectrodeStandard;
.end method

.method public static native getStandardEightEleDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeStandard;
.end method

.method public static native getStandardEightEleWirelessDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/EightElectrodeStandard;
.end method

.method public static native getStandardEightElectrodeDecode(Lcom/example/jnipack/Info;Ljava/lang/String;)Lcom/example/jnipack/EightElectrodeStandard;
.end method

.method public static native getStandardFourEleAlgDecode(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/example/jnipack/FourElectrodeStandard;
.end method

.method public static native getStandardFourElectrodeDecode(Lcom/example/jnipack/Info;Ljava/lang/String;)Lcom/example/jnipack/FourElectrodeStandard;
.end method
