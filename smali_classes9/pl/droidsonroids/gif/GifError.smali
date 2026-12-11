.class public final enum Lpl/droidsonroids/gif/GifError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpl/droidsonroids/gif/GifError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE_FAILED:Lpl/droidsonroids/gif/GifError;

.field public static final enum DATA_TOO_BIG:Lpl/droidsonroids/gif/GifError;

.field public static final enum EOF_TOO_SOON:Lpl/droidsonroids/gif/GifError;

.field public static final enum IMAGE_DEFECT:Lpl/droidsonroids/gif/GifError;

.field public static final enum IMG_NOT_CONFINED:Lpl/droidsonroids/gif/GifError;

.field public static final enum INVALID_BYTE_BUFFER:Lpl/droidsonroids/gif/GifError;

.field public static final enum INVALID_IMG_DIMS:Lpl/droidsonroids/gif/GifError;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum INVALID_SCR_DIMS:Lpl/droidsonroids/gif/GifError;

.field public static final enum NOT_ENOUGH_MEM:Lpl/droidsonroids/gif/GifError;

.field public static final enum NOT_GIF_FILE:Lpl/droidsonroids/gif/GifError;

.field public static final enum NOT_READABLE:Lpl/droidsonroids/gif/GifError;

.field public static final enum NO_COLOR_MAP:Lpl/droidsonroids/gif/GifError;

.field public static final enum NO_ERROR:Lpl/droidsonroids/gif/GifError;

.field public static final enum NO_FRAMES:Lpl/droidsonroids/gif/GifError;

.field public static final enum NO_IMAG_DSCR:Lpl/droidsonroids/gif/GifError;

.field public static final enum NO_SCRN_DSCR:Lpl/droidsonroids/gif/GifError;

.field public static final enum OPEN_FAILED:Lpl/droidsonroids/gif/GifError;

.field public static final enum READ_FAILED:Lpl/droidsonroids/gif/GifError;

.field public static final enum REWIND_FAILED:Lpl/droidsonroids/gif/GifError;

.field public static final enum UNKNOWN:Lpl/droidsonroids/gif/GifError;

.field public static final enum WRONG_RECORD:Lpl/droidsonroids/gif/GifError;

.field public static final synthetic a:[Lpl/droidsonroids/gif/GifError;


# instance fields
.field public final description:Ljava/lang/String;

.field errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v0, Lpl/droidsonroids/gif/GifError;

    const-string v1, "No error"

    const-string v2, "NO_ERROR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lpl/droidsonroids/gif/GifError;->NO_ERROR:Lpl/droidsonroids/gif/GifError;

    new-instance v1, Lpl/droidsonroids/gif/GifError;

    const/16 v2, 0x65

    const-string v4, "Failed to open given input"

    const-string v5, "OPEN_FAILED"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v4}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lpl/droidsonroids/gif/GifError;->OPEN_FAILED:Lpl/droidsonroids/gif/GifError;

    new-instance v2, Lpl/droidsonroids/gif/GifError;

    const/16 v4, 0x66

    const-string v5, "Failed to read from given input"

    const-string v7, "READ_FAILED"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v4, v5}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lpl/droidsonroids/gif/GifError;->READ_FAILED:Lpl/droidsonroids/gif/GifError;

    new-instance v4, Lpl/droidsonroids/gif/GifError;

    const/16 v5, 0x67

    const-string v7, "Data is not in GIF format"

    const-string v9, "NOT_GIF_FILE"

    const/4 v10, 0x3

    invoke-direct {v4, v9, v10, v5, v7}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lpl/droidsonroids/gif/GifError;->NOT_GIF_FILE:Lpl/droidsonroids/gif/GifError;

    new-instance v5, Lpl/droidsonroids/gif/GifError;

    const/16 v7, 0x68

    const-string v9, "No screen descriptor detected"

    const-string v11, "NO_SCRN_DSCR"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lpl/droidsonroids/gif/GifError;->NO_SCRN_DSCR:Lpl/droidsonroids/gif/GifError;

    new-instance v7, Lpl/droidsonroids/gif/GifError;

    const/16 v9, 0x69

    const-string v11, "No image descriptor detected"

    const-string v13, "NO_IMAG_DSCR"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v9, v11}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lpl/droidsonroids/gif/GifError;->NO_IMAG_DSCR:Lpl/droidsonroids/gif/GifError;

    new-instance v9, Lpl/droidsonroids/gif/GifError;

    const/16 v11, 0x6a

    const-string v13, "Neither global nor local color map found"

    const-string v15, "NO_COLOR_MAP"

    move/from16 v16, v3

    const/4 v3, 0x6

    invoke-direct {v9, v15, v3, v11, v13}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lpl/droidsonroids/gif/GifError;->NO_COLOR_MAP:Lpl/droidsonroids/gif/GifError;

    new-instance v11, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x6b

    const-string v15, "Wrong record type detected"

    move/from16 v17, v3

    const-string v3, "WRONG_RECORD"

    move/from16 v18, v6

    const/4 v6, 0x7

    invoke-direct {v11, v3, v6, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lpl/droidsonroids/gif/GifError;->WRONG_RECORD:Lpl/droidsonroids/gif/GifError;

    new-instance v3, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x6c

    const-string v15, "Number of pixels bigger than width * height"

    move/from16 v19, v6

    const-string v6, "DATA_TOO_BIG"

    move/from16 v20, v8

    const/16 v8, 0x8

    invoke-direct {v3, v6, v8, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lpl/droidsonroids/gif/GifError;->DATA_TOO_BIG:Lpl/droidsonroids/gif/GifError;

    new-instance v6, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x6d

    const-string v15, "Failed to allocate required memory"

    move/from16 v21, v8

    const-string v8, "NOT_ENOUGH_MEM"

    move/from16 v22, v10

    const/16 v10, 0x9

    invoke-direct {v6, v8, v10, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lpl/droidsonroids/gif/GifError;->NOT_ENOUGH_MEM:Lpl/droidsonroids/gif/GifError;

    new-instance v8, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x6e

    const-string v15, "Failed to close given input"

    move/from16 v23, v10

    const-string v10, "CLOSE_FAILED"

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-direct {v8, v10, v12, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lpl/droidsonroids/gif/GifError;->CLOSE_FAILED:Lpl/droidsonroids/gif/GifError;

    new-instance v10, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x6f

    const-string v15, "Given file was not opened for read"

    move/from16 v25, v12

    const-string v12, "NOT_READABLE"

    move/from16 v26, v14

    const/16 v14, 0xb

    invoke-direct {v10, v12, v14, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lpl/droidsonroids/gif/GifError;->NOT_READABLE:Lpl/droidsonroids/gif/GifError;

    new-instance v12, Lpl/droidsonroids/gif/GifError;

    const/16 v13, 0x70

    const-string v15, "Image is defective, decoding aborted"

    move/from16 v27, v14

    const-string v14, "IMAGE_DEFECT"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v12, v14, v0, v13, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lpl/droidsonroids/gif/GifError;->IMAGE_DEFECT:Lpl/droidsonroids/gif/GifError;

    new-instance v13, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x71

    const-string v15, "Image EOF detected before image complete"

    move/from16 v29, v0

    const-string v0, "EOF_TOO_SOON"

    move-object/from16 v30, v1

    const/16 v1, 0xd

    invoke-direct {v13, v0, v1, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lpl/droidsonroids/gif/GifError;->EOF_TOO_SOON:Lpl/droidsonroids/gif/GifError;

    new-instance v0, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3e8

    const-string v15, "No frames found, at least one frame required"

    move/from16 v31, v1

    const-string v1, "NO_FRAMES"

    move-object/from16 v32, v2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lpl/droidsonroids/gif/GifError;->NO_FRAMES:Lpl/droidsonroids/gif/GifError;

    new-instance v1, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3e9

    const-string v15, "Invalid screen size, dimensions must be positive"

    move/from16 v33, v2

    const-string v2, "INVALID_SCR_DIMS"

    move-object/from16 v34, v0

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lpl/droidsonroids/gif/GifError;->INVALID_SCR_DIMS:Lpl/droidsonroids/gif/GifError;

    new-instance v2, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3ea

    const-string v15, "Invalid image size, dimensions must be positive"

    move/from16 v35, v0

    const-string v0, "INVALID_IMG_DIMS"

    move-object/from16 v36, v1

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lpl/droidsonroids/gif/GifError;->INVALID_IMG_DIMS:Lpl/droidsonroids/gif/GifError;

    new-instance v0, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3eb

    const-string v15, "Image size exceeds screen size"

    move/from16 v37, v1

    const-string v1, "IMG_NOT_CONFINED"

    move-object/from16 v38, v2

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lpl/droidsonroids/gif/GifError;->IMG_NOT_CONFINED:Lpl/droidsonroids/gif/GifError;

    new-instance v1, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3ec

    const-string v15, "Input source rewind failed, animation stopped"

    move/from16 v39, v2

    const-string v2, "REWIND_FAILED"

    move-object/from16 v40, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lpl/droidsonroids/gif/GifError;->REWIND_FAILED:Lpl/droidsonroids/gif/GifError;

    new-instance v2, Lpl/droidsonroids/gif/GifError;

    const/16 v14, 0x3ed

    const-string v15, "Invalid and/or indirect byte buffer specified"

    move/from16 v41, v0

    const-string v0, "INVALID_BYTE_BUFFER"

    move-object/from16 v42, v1

    const/16 v1, 0x13

    invoke-direct {v2, v0, v1, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lpl/droidsonroids/gif/GifError;->INVALID_BYTE_BUFFER:Lpl/droidsonroids/gif/GifError;

    new-instance v0, Lpl/droidsonroids/gif/GifError;

    const/4 v14, -0x1

    const-string v15, "Unknown error"

    move/from16 v43, v1

    const-string v1, "UNKNOWN"

    move-object/from16 v44, v2

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v14, v15}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lpl/droidsonroids/gif/GifError;->UNKNOWN:Lpl/droidsonroids/gif/GifError;

    const/16 v1, 0x15

    new-array v1, v1, [Lpl/droidsonroids/gif/GifError;

    aput-object v28, v1, v16

    aput-object v30, v1, v18

    aput-object v32, v1, v20

    aput-object v4, v1, v22

    aput-object v5, v1, v24

    aput-object v7, v1, v26

    aput-object v9, v1, v17

    aput-object v11, v1, v19

    aput-object v3, v1, v21

    aput-object v6, v1, v23

    aput-object v8, v1, v25

    aput-object v10, v1, v27

    aput-object v12, v1, v29

    aput-object v13, v1, v31

    aput-object v34, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    aput-object v0, v1, v2

    sput-object v1, Lpl/droidsonroids/gif/GifError;->a:[Lpl/droidsonroids/gif/GifError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpl/droidsonroids/gif/GifError;->errorCode:I

    iput-object p4, p0, Lpl/droidsonroids/gif/GifError;->description:Ljava/lang/String;

    return-void
.end method

.method public static fromCode(I)Lpl/droidsonroids/gif/GifError;
    .locals 5

    invoke-static {}, Lpl/droidsonroids/gif/GifError;->values()[Lpl/droidsonroids/gif/GifError;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lpl/droidsonroids/gif/GifError;->errorCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lpl/droidsonroids/gif/GifError;->UNKNOWN:Lpl/droidsonroids/gif/GifError;

    iput p0, v0, Lpl/droidsonroids/gif/GifError;->errorCode:I

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/droidsonroids/gif/GifError;
    .locals 1

    const-class v0, Lpl/droidsonroids/gif/GifError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl/droidsonroids/gif/GifError;

    return-object p0
.end method

.method public static values()[Lpl/droidsonroids/gif/GifError;
    .locals 1

    sget-object v0, Lpl/droidsonroids/gif/GifError;->a:[Lpl/droidsonroids/gif/GifError;

    invoke-virtual {v0}, [Lpl/droidsonroids/gif/GifError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl/droidsonroids/gif/GifError;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lpl/droidsonroids/gif/GifError;->errorCode:I

    return v0
.end method

.method public getFormattedDescription()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, Lpl/droidsonroids/gif/GifError;->errorCode:I

    iget-object v1, p0, Lpl/droidsonroids/gif/GifError;->description:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GifError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
