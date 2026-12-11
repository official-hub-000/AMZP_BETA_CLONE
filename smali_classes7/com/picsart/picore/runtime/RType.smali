.class public final enum Lcom/picsart/picore/runtime/RType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/runtime/RType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARGB_8888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_8:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_ARGB_8888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_Float:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_Int:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_Point2f:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_Point2i:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_RGB_888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Buffer_Vec2:Lcom/picsart/picore/runtime/RType;

.field public static final enum Count:Lcom/picsart/picore/runtime/RType;

.field public static final enum Double:Lcom/picsart/picore/runtime/RType;

.field public static final enum Float:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_8:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_Alpha_LAB_8888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_Float:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_LAB_888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Image_RGB_888:Lcom/picsart/picore/runtime/RType;

.field public static final enum Int:Lcom/picsart/picore/runtime/RType;

.field public static final enum LAB_fff:Lcom/picsart/picore/runtime/RType;

.field public static final enum Mat4x4:Lcom/picsart/picore/runtime/RType;

.field public static final enum Point2f:Lcom/picsart/picore/runtime/RType;

.field public static final enum Point2i:Lcom/picsart/picore/runtime/RType;

.field public static final enum RGB_888:Lcom/picsart/picore/runtime/RType;

.field public static final enum String:Lcom/picsart/picore/runtime/RType;

.field public static final enum Undefined:Lcom/picsart/picore/runtime/RType;

.field public static final enum Vec2:Lcom/picsart/picore/runtime/RType;

.field public static final enum Vec3:Lcom/picsart/picore/runtime/RType;

.field public static final enum Vec4:Lcom/picsart/picore/runtime/RType;

.field public static final synthetic a:[Lcom/picsart/picore/runtime/RType;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    const-string v3, "Int"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    new-instance v3, Lcom/picsart/picore/runtime/RType;

    const-string v5, "Float"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/picore/runtime/RType;->Float:Lcom/picsart/picore/runtime/RType;

    new-instance v5, Lcom/picsart/picore/runtime/RType;

    const-string v7, "Point2i"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/picore/runtime/RType;->Point2i:Lcom/picsart/picore/runtime/RType;

    new-instance v7, Lcom/picsart/picore/runtime/RType;

    const-string v9, "Point2f"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/picore/runtime/RType;->Point2f:Lcom/picsart/picore/runtime/RType;

    new-instance v9, Lcom/picsart/picore/runtime/RType;

    const-string v11, "ARGB_8888"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/picore/runtime/RType;->ARGB_8888:Lcom/picsart/picore/runtime/RType;

    new-instance v11, Lcom/picsart/picore/runtime/RType;

    const-string v13, "RGB_888"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/picore/runtime/RType;->RGB_888:Lcom/picsart/picore/runtime/RType;

    new-instance v13, Lcom/picsart/picore/runtime/RType;

    const-string v15, "Buffer_8"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/picore/runtime/RType;->Buffer_8:Lcom/picsart/picore/runtime/RType;

    new-instance v15, Lcom/picsart/picore/runtime/RType;

    move/from16 v17, v2

    const-string v2, "Buffer_Int"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/picore/runtime/RType;->Buffer_Int:Lcom/picsart/picore/runtime/RType;

    new-instance v2, Lcom/picsart/picore/runtime/RType;

    move/from16 v19, v4

    const-string v4, "Buffer_Float"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    new-instance v4, Lcom/picsart/picore/runtime/RType;

    move/from16 v21, v6

    const-string v6, "Buffer_ARGB_8888"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/picore/runtime/RType;->Buffer_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    new-instance v6, Lcom/picsart/picore/runtime/RType;

    move/from16 v23, v8

    const-string v8, "Buffer_RGB_888"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/picore/runtime/RType;->Buffer_RGB_888:Lcom/picsart/picore/runtime/RType;

    new-instance v8, Lcom/picsart/picore/runtime/RType;

    move/from16 v25, v10

    const-string v10, "Buffer_Point2i"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/picore/runtime/RType;->Buffer_Point2i:Lcom/picsart/picore/runtime/RType;

    new-instance v10, Lcom/picsart/picore/runtime/RType;

    move/from16 v27, v12

    const-string v12, "Buffer_Point2f"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/picore/runtime/RType;->Buffer_Point2f:Lcom/picsart/picore/runtime/RType;

    new-instance v12, Lcom/picsart/picore/runtime/RType;

    move/from16 v29, v14

    const-string v14, "Buffer_Vec2"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/picore/runtime/RType;->Buffer_Vec2:Lcom/picsart/picore/runtime/RType;

    new-instance v14, Lcom/picsart/picore/runtime/RType;

    move/from16 v31, v0

    const-string v0, "Image_8"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/picsart/picore/runtime/RType;->Image_8:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    move/from16 v33, v1

    const-string v1, "Image_Float"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Image_Float:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    move/from16 v35, v2

    const-string v2, "Image_ARGB_8888"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    new-instance v2, Lcom/picsart/picore/runtime/RType;

    move/from16 v37, v0

    const-string v0, "Image_RGB_888"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/picore/runtime/RType;->Image_RGB_888:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    move/from16 v39, v1

    const-string v1, "Image_LAB_888"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Image_LAB_888:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    move/from16 v41, v2

    const-string v2, "Image_Alpha_LAB_8888"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Image_Alpha_LAB_8888:Lcom/picsart/picore/runtime/RType;

    new-instance v2, Lcom/picsart/picore/runtime/RType;

    move/from16 v43, v0

    const-string v0, "String"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/picore/runtime/RType;->String:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    move/from16 v45, v1

    const-string v1, "LAB_fff"

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->LAB_fff:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Vec2"

    move-object/from16 v47, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Vec2:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Vec3"

    move-object/from16 v48, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Vec3:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Vec4"

    move-object/from16 v49, v0

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Vec4:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Image_RGBA_8888"

    move-object/from16 v50, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Mat4x4"

    move-object/from16 v51, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Mat4x4:Lcom/picsart/picore/runtime/RType;

    new-instance v0, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Double"

    move-object/from16 v52, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/runtime/RType;->Double:Lcom/picsart/picore/runtime/RType;

    new-instance v1, Lcom/picsart/picore/runtime/RType;

    const-string v2, "Count"

    move-object/from16 v53, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/runtime/RType;->Count:Lcom/picsart/picore/runtime/RType;

    const/16 v0, 0x1e

    new-array v0, v0, [Lcom/picsart/picore/runtime/RType;

    aput-object v30, v0, v16

    aput-object v32, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v17

    aput-object v15, v0, v19

    aput-object v34, v0, v21

    aput-object v4, v0, v23

    aput-object v6, v0, v25

    aput-object v8, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v31

    aput-object v14, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v40, v0, v39

    aput-object v42, v0, v41

    aput-object v44, v0, v43

    aput-object v46, v0, v45

    const/16 v2, 0x16

    aput-object v47, v0, v2

    const/16 v2, 0x17

    aput-object v48, v0, v2

    const/16 v2, 0x18

    aput-object v49, v0, v2

    const/16 v2, 0x19

    aput-object v50, v0, v2

    const/16 v2, 0x1a

    aput-object v51, v0, v2

    const/16 v2, 0x1b

    aput-object v52, v0, v2

    const/16 v2, 0x1c

    aput-object v53, v0, v2

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sput-object v0, Lcom/picsart/picore/runtime/RType;->a:[Lcom/picsart/picore/runtime/RType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/runtime/RType;
    .locals 1

    const-class v0, Lcom/picsart/picore/runtime/RType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/runtime/RType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/runtime/RType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/runtime/RType;->a:[Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0}, [Lcom/picsart/picore/runtime/RType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/runtime/RType;

    return-object v0
.end method
