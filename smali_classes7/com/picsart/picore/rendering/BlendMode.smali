.class public final enum Lcom/picsart/picore/rendering/BlendMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/rendering/BlendMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AlphaDstOpaque:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Clear:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Color:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum ColorBurn:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum ColorDodge:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Copy:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Darken:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum DestinationAtop:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum DestinationIn:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum DestinationOut:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum DestinationOver:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Difference:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Exclusion:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum HardLight:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Hue:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Lighten:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Luminosity:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Multiply:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum None:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Normal:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Overlay:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum PlusDarker:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum PlusLighter:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Saturation:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum Screen:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum SoftLight:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum SourceAtop:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum SourceIn:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum SourceOut:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum SourceOver:Lcom/picsart/picore/rendering/BlendMode;

.field public static final enum XOR:Lcom/picsart/picore/rendering/BlendMode;

.field public static final synthetic a:[Lcom/picsart/picore/rendering/BlendMode;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->None:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    const-string v3, "Multiply"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->Multiply:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v3, Lcom/picsart/picore/rendering/BlendMode;

    const-string v5, "Screen"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/rendering/BlendMode;->Screen:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v5, Lcom/picsart/picore/rendering/BlendMode;

    const-string v7, "Overlay"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/rendering/BlendMode;->Overlay:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v7, Lcom/picsart/picore/rendering/BlendMode;

    const-string v9, "Darken"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/picore/rendering/BlendMode;->Darken:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v9, Lcom/picsart/picore/rendering/BlendMode;

    const-string v11, "Lighten"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/picore/rendering/BlendMode;->Lighten:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v11, Lcom/picsart/picore/rendering/BlendMode;

    const-string v13, "ColorDodge"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/picore/rendering/BlendMode;->ColorDodge:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v13, Lcom/picsart/picore/rendering/BlendMode;

    const-string v15, "ColorBurn"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/picsart/picore/rendering/BlendMode;->ColorBurn:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v15, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v17, v2

    const-string v2, "SoftLight"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v4}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/picsart/picore/rendering/BlendMode;->SoftLight:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v2, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v19, v4

    const-string v4, "HardLight"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v6}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/rendering/BlendMode;->HardLight:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v4, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v21, v6

    const-string v6, "Difference"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v8}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/picsart/picore/rendering/BlendMode;->Difference:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v6, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v23, v8

    const-string v8, "Exclusion"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v10}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/picsart/picore/rendering/BlendMode;->Exclusion:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v8, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v25, v10

    const-string v10, "Clear"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12, v12}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/picsart/picore/rendering/BlendMode;->Clear:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v10, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v27, v12

    const-string v12, "Copy"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14, v14}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/picsart/picore/rendering/BlendMode;->Copy:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v12, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v29, v14

    const-string v14, "SourceIn"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/picsart/picore/rendering/BlendMode;->SourceIn:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v14, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v31, v0

    const-string v0, "SourceOut"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/picsart/picore/rendering/BlendMode;->SourceOut:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v33, v1

    const-string v1, "SourceAtop"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->SourceAtop:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v35, v2

    const-string v2, "DestinationOver"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->DestinationOver:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v2, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v37, v0

    const-string v0, "DestinationIn"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/rendering/BlendMode;->DestinationIn:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v39, v1

    const-string v1, "DestinationOut"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->DestinationOut:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v41, v2

    const-string v2, "DestinationAtop"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->DestinationAtop:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v2, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v43, v0

    const-string v0, "XOR"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/rendering/BlendMode;->XOR:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    move/from16 v45, v1

    const-string v1, "PlusDarker"

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->PlusDarker:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "PlusLighter"

    move-object/from16 v47, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->PlusLighter:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "SourceOver"

    move-object/from16 v48, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->SourceOver:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "Hue"

    move-object/from16 v49, v0

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->Hue:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "Saturation"

    move-object/from16 v50, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->Saturation:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "Color"

    move-object/from16 v51, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->Color:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "Normal"

    move-object/from16 v52, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->Normal:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v1, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "Luminosity"

    move-object/from16 v53, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0, v0}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->Luminosity:Lcom/picsart/picore/rendering/BlendMode;

    new-instance v0, Lcom/picsart/picore/rendering/BlendMode;

    const-string v2, "AlphaDstOpaque"

    move-object/from16 v54, v1

    const/16 v1, 0x1e

    invoke-direct {v0, v2, v1, v1}, Lcom/picsart/picore/rendering/BlendMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/rendering/BlendMode;->AlphaDstOpaque:Lcom/picsart/picore/rendering/BlendMode;

    const/16 v1, 0x1f

    new-array v1, v1, [Lcom/picsart/picore/rendering/BlendMode;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    aput-object v46, v1, v45

    const/16 v2, 0x16

    aput-object v47, v1, v2

    const/16 v2, 0x17

    aput-object v48, v1, v2

    const/16 v2, 0x18

    aput-object v49, v1, v2

    const/16 v2, 0x19

    aput-object v50, v1, v2

    const/16 v2, 0x1a

    aput-object v51, v1, v2

    const/16 v2, 0x1b

    aput-object v52, v1, v2

    const/16 v2, 0x1c

    aput-object v53, v1, v2

    const/16 v2, 0x1d

    aput-object v54, v1, v2

    const/16 v2, 0x1e

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/picore/rendering/BlendMode;->a:[Lcom/picsart/picore/rendering/BlendMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/rendering/BlendMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/rendering/BlendMode;
    .locals 1

    const-class v0, Lcom/picsart/picore/rendering/BlendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/rendering/BlendMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/rendering/BlendMode;
    .locals 1

    sget-object v0, Lcom/picsart/picore/rendering/BlendMode;->a:[Lcom/picsart/picore/rendering/BlendMode;

    invoke-virtual {v0}, [Lcom/picsart/picore/rendering/BlendMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/rendering/BlendMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/rendering/BlendMode;->value:I

    return v0
.end method
