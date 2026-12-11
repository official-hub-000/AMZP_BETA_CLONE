.class public final enum Lcom/picsart/picore/x/kernel/value/RKernelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/x/kernel/value/RKernelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARGB_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Alpha_LAB_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Buffer:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Byte:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Camera:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum DirectAccess:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Display:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Double:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Filter:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Float:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Image:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum ImageDestination:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Int:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Kernel:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum LAB_888:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum LAB_fff:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Mat4x4:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Mesh:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Point2f:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Point2i:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum RGBA_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum RGB_888:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Reserved:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Scalar:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum SoftCache:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum String:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Value:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Vec2:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Vec3:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final enum Vec4:Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final a:[Lcom/picsart/picore/x/kernel/value/RKernelType;

.field public static final synthetic b:[Lcom/picsart/picore/x/kernel/value/RKernelType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v1, "Kernel"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->Kernel:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v3, "Value"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->Value:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v3, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v5, "Scalar"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/x/kernel/value/RKernelType;->Scalar:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v5, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v7, "Float"

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/x/kernel/value/RKernelType;->Float:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v7, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v10, "Int"

    const/16 v11, 0x8

    invoke-direct {v7, v10, v9, v11}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/picore/x/kernel/value/RKernelType;->Int:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v10, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v12, "Buffer"

    const/4 v13, 0x5

    const/16 v14, 0x10

    invoke-direct {v10, v12, v13, v14}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/picsart/picore/x/kernel/value/RKernelType;->Buffer:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v12, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x20

    move/from16 v16, v2

    const-string v2, "Image"

    move/from16 v17, v4

    const/4 v4, 0x6

    invoke-direct {v12, v2, v4, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/picsart/picore/x/kernel/value/RKernelType;->Image:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v2, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x40

    move/from16 v18, v4

    const-string v4, "ARGB_8888"

    move/from16 v19, v6

    const/4 v6, 0x7

    invoke-direct {v2, v4, v6, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/x/kernel/value/RKernelType;->ARGB_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v4, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v15, "RGB_888"

    move/from16 v20, v6

    const/16 v6, 0x80

    invoke-direct {v4, v15, v11, v6}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/picsart/picore/x/kernel/value/RKernelType;->RGB_888:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v6, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x100

    move/from16 v21, v8

    const-string v8, "Point2f"

    move/from16 v22, v9

    const/16 v9, 0x9

    invoke-direct {v6, v8, v9, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/picsart/picore/x/kernel/value/RKernelType;->Point2f:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v8, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x200

    move/from16 v23, v9

    const-string v9, "Point2i"

    move/from16 v24, v11

    const/16 v11, 0xa

    invoke-direct {v8, v9, v11, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/picsart/picore/x/kernel/value/RKernelType;->Point2i:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v9, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x400

    move/from16 v25, v11

    const-string v11, "Byte"

    move/from16 v26, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/picore/x/kernel/value/RKernelType;->Byte:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v11, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x800

    move/from16 v27, v13

    const-string v13, "Camera"

    const/16 v14, 0xc

    invoke-direct {v11, v13, v14, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/picore/x/kernel/value/RKernelType;->Camera:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v13, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x1000

    move/from16 v29, v14

    const-string v14, "String"

    move-object/from16 v30, v0

    const/16 v0, 0xd

    invoke-direct {v13, v14, v0, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/picsart/picore/x/kernel/value/RKernelType;->String:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v14, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x2000

    move/from16 v31, v0

    const-string v0, "Filter"

    move-object/from16 v32, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/picsart/picore/x/kernel/value/RKernelType;->Filter:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x4000

    move/from16 v33, v1

    const-string v1, "Mesh"

    move-object/from16 v34, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->Mesh:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const-string v15, "Display"

    move/from16 v35, v2

    const v2, 0x8000

    move-object/from16 v36, v0

    const/16 v0, 0x10

    invoke-direct {v1, v15, v0, v2}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->Display:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/high16 v2, 0x10000

    const-string v15, "LAB_888"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v0, v15, v1, v2}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->LAB_888:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v2, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/high16 v15, 0x20000

    move/from16 v38, v1

    const-string v1, "Alpha_LAB_8888"

    move-object/from16 v39, v0

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/x/kernel/value/RKernelType;->Alpha_LAB_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/high16 v15, 0x40000

    move/from16 v40, v0

    const-string v0, "LAB_fff"

    move-object/from16 v41, v2

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->LAB_fff:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/high16 v15, 0x80000

    move/from16 v42, v2

    const-string v2, "ImageDestination"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->ImageDestination:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v2, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/high16 v15, 0x100000

    move/from16 v44, v1

    const-string v1, "Vec2"

    move-object/from16 v45, v0

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/x/kernel/value/RKernelType;->Vec2:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v15, 0x16

    move/from16 v46, v0

    const/high16 v0, 0x200000

    move-object/from16 v47, v2

    const-string v2, "Vec3"

    invoke-direct {v1, v2, v15, v0}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->Vec3:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x17

    const/high16 v15, 0x400000

    move-object/from16 v48, v1

    const-string v1, "Vec4"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->Vec4:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x18

    const/high16 v15, 0x800000

    move-object/from16 v49, v0

    const-string v0, "SoftCache"

    invoke-direct {v1, v0, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->SoftCache:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x19

    const/high16 v15, 0x1000000

    move-object/from16 v50, v1

    const-string v1, "RGBA_8888"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->RGBA_8888:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x1a

    const/high16 v15, 0x2000000

    move-object/from16 v51, v0

    const-string v0, "DirectAccess"

    invoke-direct {v1, v0, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->DirectAccess:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x1b

    const/high16 v15, 0x4000000

    move-object/from16 v52, v1

    const-string v1, "Mat4x4"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->Mat4x4:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v1, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x1c

    const/high16 v15, 0x8000000

    move-object/from16 v53, v0

    const-string v0, "Double"

    invoke-direct {v1, v0, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->Double:Lcom/picsart/picore/x/kernel/value/RKernelType;

    new-instance v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v2, 0x1d

    const/high16 v15, 0x10000000

    move-object/from16 v54, v1

    const-string v1, "Reserved"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/picore/x/kernel/value/RKernelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->Reserved:Lcom/picsart/picore/x/kernel/value/RKernelType;

    const/16 v1, 0x1e

    new-array v1, v1, [Lcom/picsart/picore/x/kernel/value/RKernelType;

    aput-object v30, v1, v16

    aput-object v32, v1, v17

    aput-object v3, v1, v19

    aput-object v5, v1, v21

    aput-object v7, v1, v22

    aput-object v10, v1, v26

    aput-object v12, v1, v18

    aput-object v34, v1, v20

    aput-object v4, v1, v24

    aput-object v6, v1, v23

    aput-object v8, v1, v25

    aput-object v9, v1, v27

    aput-object v11, v1, v29

    aput-object v13, v1, v31

    aput-object v14, v1, v33

    aput-object v36, v1, v35

    const/16 v28, 0x10

    aput-object v37, v1, v28

    aput-object v39, v1, v38

    aput-object v41, v1, v40

    aput-object v43, v1, v42

    aput-object v45, v1, v44

    aput-object v47, v1, v46

    const/16 v2, 0x16

    aput-object v48, v1, v2

    const/16 v2, 0x17

    aput-object v49, v1, v2

    const/16 v2, 0x18

    aput-object v50, v1, v2

    const/16 v2, 0x19

    aput-object v51, v1, v2

    const/16 v2, 0x1a

    aput-object v52, v1, v2

    const/16 v2, 0x1b

    aput-object v53, v1, v2

    const/16 v2, 0x1c

    aput-object v54, v1, v2

    const/16 v2, 0x1d

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/picore/x/kernel/value/RKernelType;->b:[Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-static {}, Lcom/picsart/picore/x/kernel/value/RKernelType;->values()[Lcom/picsart/picore/x/kernel/value/RKernelType;

    move-result-object v0

    sput-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->a:[Lcom/picsart/picore/x/kernel/value/RKernelType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/x/kernel/value/RKernelType;->value:I

    return-void
.end method

.method public static cachedValues()[Lcom/picsart/picore/x/kernel/value/RKernelType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->a:[Lcom/picsart/picore/x/kernel/value/RKernelType;

    return-object v0
.end method

.method public static fromIndex(I)Lcom/picsart/picore/x/kernel/value/RKernelType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->a:[Lcom/picsart/picore/x/kernel/value/RKernelType;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/x/kernel/value/RKernelType;
    .locals 1

    const-class v0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/x/kernel/value/RKernelType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/x/kernel/value/RKernelType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/x/kernel/value/RKernelType;->b:[Lcom/picsart/picore/x/kernel/value/RKernelType;

    invoke-virtual {v0}, [Lcom/picsart/picore/x/kernel/value/RKernelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/x/kernel/value/RKernelType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/x/kernel/value/RKernelType;->value:I

    return v0
.end method
