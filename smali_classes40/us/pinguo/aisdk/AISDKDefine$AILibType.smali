.class public final enum Lus/pinguo/aisdk/AISDKDefine$AILibType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AILibType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AILibType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum AUTO_ADJUST:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum CARTOON_SR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum DEEP_RETOUCH:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum DETECTION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum ENTITY_RECOGNIZE:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum FACE_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum FACE_LIQUIFY:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum FACE_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum GRIDDING_SEGMENTATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum IMAGE_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum INPAINT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum MAKE_FRAME:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum MASKING:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum MONO_DEPTH:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum MOTION_BLUR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum NORM_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum NORM_DETECT_YP:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum PORTRAIT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum PRIMARY_COLOR_WHEELS:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum QUICK_FACE_SEG:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum REAL_WEAKSR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum SALIENT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum SINGLE_TARGET_TRACKER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum SKY_SEGMENTATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum STYLIZER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum TEETH_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum TRANSITION_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

.field public static final enum UNKNOWN:Lus/pinguo/aisdk/AISDKDefine$AILibType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->UNKNOWN:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "MASKING"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MASKING:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v3, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "DETECTION"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/pinguo/aisdk/AISDKDefine$AILibType;->DETECTION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v4, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "ENTITY_RECOGNIZE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/pinguo/aisdk/AISDKDefine$AILibType;->ENTITY_RECOGNIZE:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v5, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "STYLIZER"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus/pinguo/aisdk/AISDKDefine$AILibType;->STYLIZER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v6, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "MONO_DEPTH"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MONO_DEPTH:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v7, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "SKY_SEGMENTATION"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SKY_SEGMENTATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v8, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "FACE_DETECT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lus/pinguo/aisdk/AISDKDefine$AILibType;->FACE_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v9, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "FACE_RESTORATION"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lus/pinguo/aisdk/AISDKDefine$AILibType;->FACE_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v10, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "IMAGE_RESTORATION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lus/pinguo/aisdk/AISDKDefine$AILibType;->IMAGE_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v11, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "RESTORATION"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lus/pinguo/aisdk/AISDKDefine$AILibType;->RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v12, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "INPAINT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lus/pinguo/aisdk/AISDKDefine$AILibType;->INPAINT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v13, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "DEEP_RETOUCH"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lus/pinguo/aisdk/AISDKDefine$AILibType;->DEEP_RETOUCH:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v14, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "MOTION_BLUR"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MOTION_BLUR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v15, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v0, "MAKE_FRAME"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MAKE_FRAME:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v1, "SALIENT_MATTER"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SALIENT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v2, "CARTOON_SR"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->CARTOON_SR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v2, "PRIMARY_COLOR_WHEELS"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->PRIMARY_COLOR_WHEELS:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v2, "PORTRAIT_MATTER"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->PORTRAIT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v2, "REAL_WEAKSR"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    move-object/from16 v22, v3

    const/16 v3, 0x14

    invoke-direct {v0, v2, v1, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->REAL_WEAKSR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v2, "GRIDDING_SEGMENTATION"

    move-object/from16 v23, v0

    const/16 v0, 0x15

    invoke-direct {v1, v2, v3, v0}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->GRIDDING_SEGMENTATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v3, "NORM_DETECT"

    move-object/from16 v24, v1

    const/16 v1, 0x16

    invoke-direct {v2, v3, v0, v1}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AILibType;->NORM_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const-string v3, "QUICK_FACE_SEG"

    move-object/from16 v25, v2

    const/16 v2, 0x17

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->QUICK_FACE_SEG:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v3, 0x18

    move-object/from16 v26, v0

    const-string v0, "TEETH_RESTORATION"

    invoke-direct {v1, v0, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->TEETH_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v2, 0x18

    const/16 v3, 0x19

    move-object/from16 v27, v1

    const-string v1, "FACE_LIQUIFY"

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->FACE_LIQUIFY:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v2, 0x19

    const/16 v3, 0x1a

    move-object/from16 v28, v0

    const-string v0, "AUTO_ADJUST"

    invoke-direct {v1, v0, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->AUTO_ADJUST:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v2, 0x1a

    const/16 v3, 0x1b

    move-object/from16 v29, v1

    const-string v1, "SINGLE_TARGET_TRACKER"

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SINGLE_TARGET_TRACKER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    move-object/from16 v30, v0

    const-string v0, "TRANSITION_DETECT"

    invoke-direct {v1, v0, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AILibType;->TRANSITION_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    const/16 v2, 0x1c

    const/16 v3, 0x26

    move-object/from16 v31, v1

    const-string v1, "NORM_DETECT_YP"

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AILibType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->NORM_DETECT_YP:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v3, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v0

    filled-new-array/range {v1 .. v29}, [Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AILibType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AILibType;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AILibType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AILibType;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AILibType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AILibType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->value:I

    return p0
.end method
