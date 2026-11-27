.class public final enum Lcom/google/zxing/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E:Lcom/google/zxing/CU;

.field public static final enum H:Lcom/google/zxing/CU;

.field private static final synthetic Q:[Lcom/google/zxing/CU;

.field public static final enum T:Lcom/google/zxing/CU;

.field public static final enum X:Lcom/google/zxing/CU;

.field public static final enum ah:Lcom/google/zxing/CU;

.field public static final enum cD:Lcom/google/zxing/CU;

.field public static final enum db:Lcom/google/zxing/CU;

.field public static final enum j:Lcom/google/zxing/CU;

.field public static final enum l:Lcom/google/zxing/CU;

.field public static final enum q:Lcom/google/zxing/CU;

.field public static final enum w:Lcom/google/zxing/CU;

.field public static final enum x:Lcom/google/zxing/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/google/zxing/CU;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/CU;->j:Lcom/google/zxing/CU;

    new-instance v1, Lcom/google/zxing/CU;

    const-string v2, "CHARACTER_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/zxing/CU;->cD:Lcom/google/zxing/CU;

    new-instance v2, Lcom/google/zxing/CU;

    const-string v3, "DATA_MATRIX_SHAPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/zxing/CU;->x:Lcom/google/zxing/CU;

    new-instance v3, Lcom/google/zxing/CU;

    const-string v4, "MIN_SIZE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/zxing/CU;->q:Lcom/google/zxing/CU;

    new-instance v4, Lcom/google/zxing/CU;

    const-string v5, "MAX_SIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/zxing/CU;->H:Lcom/google/zxing/CU;

    new-instance v5, Lcom/google/zxing/CU;

    const-string v6, "MARGIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/zxing/CU;->X:Lcom/google/zxing/CU;

    new-instance v6, Lcom/google/zxing/CU;

    const-string v7, "PDF417_COMPACT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/zxing/CU;->T:Lcom/google/zxing/CU;

    new-instance v7, Lcom/google/zxing/CU;

    const-string v8, "PDF417_COMPACTION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/zxing/CU;->db:Lcom/google/zxing/CU;

    new-instance v8, Lcom/google/zxing/CU;

    const-string v9, "PDF417_DIMENSIONS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/zxing/CU;->w:Lcom/google/zxing/CU;

    new-instance v9, Lcom/google/zxing/CU;

    const-string v10, "AZTEC_LAYERS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/zxing/CU;->l:Lcom/google/zxing/CU;

    new-instance v10, Lcom/google/zxing/CU;

    const-string v11, "QR_VERSION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/zxing/CU;->E:Lcom/google/zxing/CU;

    new-instance v11, Lcom/google/zxing/CU;

    const-string v12, "GS1_FORMAT"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lcom/google/zxing/CU;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/zxing/CU;->ah:Lcom/google/zxing/CU;

    filled-new-array/range {v0 .. v11}, [Lcom/google/zxing/CU;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/CU;->Q:[Lcom/google/zxing/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/CU;
    .locals 1

    const-class v0, Lcom/google/zxing/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/zxing/CU;

    return-object p0
.end method

.method public static values()[Lcom/google/zxing/CU;
    .locals 1

    sget-object v0, Lcom/google/zxing/CU;->Q:[Lcom/google/zxing/CU;

    invoke-virtual {v0}, [Lcom/google/zxing/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/CU;

    return-object v0
.end method
