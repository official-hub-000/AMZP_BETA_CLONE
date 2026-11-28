.class public final enum Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum Auto:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum ExtremelyHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum ExtremelyHigh_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum ExtremelyHigh_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum ExtremelyHigh_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum FourK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum FourK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum FourK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum FourK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum HDR:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum H_High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum L_Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum SuperHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum TwoK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum TwoK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum TwoK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum TwoK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public static final enum Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;


# instance fields
.field public allBitrates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final audioQuality:Ljava/lang/String;

.field public bitrate:I

.field public bitrateQuality:I

.field public curveFirstParam:D

.field public curveFourthParam:D

.field public curveMinBitrate:D

.field public curveSecondParam:D

.field public curveThirdParam:D

.field public nativeBrSelectDiff:I

.field public nativeChangedReason:Ljava/lang/String;

.field public originChangedReason:Ljava/lang/String;

.field public final resolution:Ljava/lang/String;

.field public final resolutionInt:I

.field public speed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v3, "Undefine"

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    move v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v4, "Standard"

    const/4 v5, 0x1

    const-string v6, "360p"

    const-string v7, "medium"

    const/16 v8, 0x168

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v5, "High"

    const/4 v6, 0x2

    const-string v7, "480p"

    const-string v8, "higher"

    const/16 v9, 0x1e0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v5, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v6, "SuperHigh"

    const/4 v7, 0x3

    const-string v8, "720p"

    const-string v9, "highest"

    const/16 v10, 0x2d0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->SuperHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v7, "ExtremelyHigh"

    const/4 v8, 0x4

    const-string v9, "1080p"

    const-string v10, "original"

    const/16 v11, 0x438

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v7, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v8, "FourK"

    const/4 v9, 0x5

    const-string v10, "4k"

    const-string v11, ""

    const/16 v12, 0x870

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v8, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v9, "HDR"

    const/4 v10, 0x6

    const-string v11, "hdr"

    const-string v12, ""

    const/16 v13, 0x1000

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->HDR:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v9, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v10, "Auto"

    const/4 v11, 0x7

    const-string v12, "auto"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Auto:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v10, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v11, "L_Standard"

    const/16 v12, 0x8

    const-string v13, "240p"

    const-string v14, ""

    const/16 v15, 0xf0

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->L_Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v11, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v12, "H_High"

    const/16 v13, 0x9

    const-string v14, "540p"

    const-string v15, ""

    const/16 v16, 0x21c

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->H_High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v12, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v13, "TwoK"

    const/16 v14, 0xa

    const-string v15, "2k"

    const-string v16, ""

    const/16 v17, 0x438

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v18, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v19, "ExtremelyHigh_50F"

    const/16 v20, 0xb

    const-string v21, "1080p 50fps"

    const-string v22, ""

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v18, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v19, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v20, "TwoK_50F"

    const/16 v21, 0xc

    const-string v22, "2k 50fps"

    const-string v23, ""

    move/from16 v24, v17

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v19, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v20, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v21, "FourK_50F"

    const/16 v22, 0xd

    const-string v23, "4k 50fps"

    const-string v24, ""

    const/16 v25, 0x870

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v20, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v21, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v22, "ExtremelyHigh_60F"

    const/16 v23, 0xe

    const-string v24, "1080p 60fps"

    const-string v25, ""

    move/from16 v26, v17

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v21, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v22, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v23, "TwoK_60F"

    const/16 v24, 0xf

    const-string v25, "2k 60fps"

    const-string v26, ""

    move/from16 v27, v17

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v22, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v23, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v24, "FourK_60F"

    const/16 v25, 0x10

    const-string v26, "4k 60fps"

    const-string v27, ""

    const/16 v28, 0x870

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v23, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v24, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v25, "ExtremelyHigh_120F"

    const/16 v26, 0x11

    const-string v27, "1080p 120fps"

    const-string v28, ""

    move/from16 v29, v17

    invoke-direct/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v24, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v25, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v26, "TwoK_120F"

    const/16 v27, 0x12

    const-string v28, "2k 120fps"

    const-string v29, ""

    move/from16 v30, v17

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v25, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    new-instance v28, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const-string v29, "FourK_120F"

    const/16 v30, 0x13

    const-string v31, "4k 120fps"

    const-string v32, ""

    const/16 v33, 0x870

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v28, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v18, v0, v1

    const/16 v1, 0xc

    aput-object v19, v0, v1

    const/16 v1, 0xd

    aput-object v20, v0, v1

    const/16 v1, 0xe

    aput-object v21, v0, v1

    const/16 v1, 0xf

    aput-object v22, v0, v1

    const/16 v1, 0x10

    aput-object v23, v0, v1

    const/16 v1, 0x11

    aput-object v24, v0, v1

    aput-object v25, v0, v27

    aput-object v28, v0, v30

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->resolution:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->audioQuality:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->resolutionInt:I

    return-void
.end method

.method public static fromStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->SuperHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->HDR:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Auto:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->L_Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->H_High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->$VALUES:[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method


# virtual methods
.method public getResolutionInt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->resolutionInt:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->resolution:Ljava/lang/String;

    return-object v0
.end method
