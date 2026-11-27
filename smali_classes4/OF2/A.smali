.class public final enum LOF2/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E:LOF2/A;

.field public static final enum H:LOF2/A;

.field private static final synthetic Q:[LOF2/A;

.field public static final enum T:LOF2/A;

.field public static final enum X:LOF2/A;

.field public static final enum ah:LOF2/A;

.field public static final enum cD:LOF2/A;

.field public static final enum db:LOF2/A;

.field public static final enum j:LOF2/A;

.field public static final enum l:LOF2/A;

.field public static final enum q:LOF2/A;

.field public static final enum w:LOF2/A;

.field public static final enum x:LOF2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOF2/A;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->j:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "CHARACTER_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->cD:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "DATA_MATRIX_SHAPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->x:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "MIN_SIZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->q:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "MAX_SIZE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->H:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "MARGIN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->X:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "PDF417_COMPACT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->T:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "PDF417_COMPACTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->db:LOF2/A;

    new-instance v0, LOF2/A;

    const/4 v1, 0x0

    sget-object v1, LLJ8/lgIq/hqZxzeY;->fEcppQL:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->w:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "AZTEC_LAYERS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->l:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "QR_VERSION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->E:LOF2/A;

    new-instance v0, LOF2/A;

    const-string v1, "GS1_FORMAT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LOF2/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOF2/A;->ah:LOF2/A;

    invoke-static {}, LOF2/A;->hUw()[LOF2/A;

    move-result-object v0

    sput-object v0, LOF2/A;->Q:[LOF2/A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LOF2/A;
    .locals 12

    sget-object v0, LOF2/A;->j:LOF2/A;

    sget-object v1, LOF2/A;->cD:LOF2/A;

    sget-object v2, LOF2/A;->x:LOF2/A;

    sget-object v3, LOF2/A;->q:LOF2/A;

    sget-object v4, LOF2/A;->H:LOF2/A;

    sget-object v5, LOF2/A;->X:LOF2/A;

    sget-object v6, LOF2/A;->T:LOF2/A;

    sget-object v7, LOF2/A;->db:LOF2/A;

    sget-object v8, LOF2/A;->w:LOF2/A;

    sget-object v9, LOF2/A;->l:LOF2/A;

    sget-object v10, LOF2/A;->E:LOF2/A;

    sget-object v11, LOF2/A;->ah:LOF2/A;

    filled-new-array/range {v0 .. v11}, [LOF2/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LOF2/A;
    .locals 1

    const-class v0, LOF2/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOF2/A;

    return-object p0
.end method

.method public static values()[LOF2/A;
    .locals 1

    sget-object v0, LOF2/A;->Q:[LOF2/A;

    invoke-virtual {v0}, [LOF2/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOF2/A;

    return-object v0
.end method
