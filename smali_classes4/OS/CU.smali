.class public final enum LOS/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LOS/CU;

.field public static final enum T:LOS/CU;

.field public static final enum X:LOS/CU;

.field public static final enum cD:LOS/CU;

.field private static final synthetic db:[LOS/CU;

.field public static final enum q:LOS/CU;

.field public static final enum x:LOS/CU;


# instance fields
.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LOS/CU;

    const/4 v1, 0x0

    const-string v2, "_as"

    const-string v3, "APP_START_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->cD:LOS/CU;

    new-instance v0, LOS/CU;

    const/4 v1, 0x1

    const-string v2, "_astui"

    const-string v3, "ON_CREATE_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->x:LOS/CU;

    new-instance v0, LOS/CU;

    const/4 v1, 0x2

    const-string v2, "_astfd"

    const-string v3, "ON_START_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->q:LOS/CU;

    new-instance v0, LOS/CU;

    const/4 v1, 0x3

    const-string v2, "_asti"

    const-string v3, "ON_RESUME_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->H:LOS/CU;

    new-instance v0, LOS/CU;

    const/4 v1, 0x4

    const-string v2, "_fs"

    const-string v3, "FOREGROUND_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->X:LOS/CU;

    new-instance v0, LOS/CU;

    const/4 v1, 0x5

    const-string v2, "_bs"

    const-string v3, "BACKGROUND_TRACE_NAME"

    invoke-direct {v0, v3, v1, v2}, LOS/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/CU;->T:LOS/CU;

    invoke-static {}, LOS/CU;->hUw()[LOS/CU;

    move-result-object v0

    sput-object v0, LOS/CU;->db:[LOS/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LOS/CU;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[LOS/CU;
    .locals 6

    sget-object v0, LOS/CU;->cD:LOS/CU;

    sget-object v1, LOS/CU;->x:LOS/CU;

    sget-object v2, LOS/CU;->q:LOS/CU;

    sget-object v3, LOS/CU;->H:LOS/CU;

    sget-object v4, LOS/CU;->X:LOS/CU;

    sget-object v5, LOS/CU;->T:LOS/CU;

    filled-new-array/range {v0 .. v5}, [LOS/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LOS/CU;
    .locals 1

    const-class v0, LOS/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOS/CU;

    return-object p0
.end method

.method public static values()[LOS/CU;
    .locals 1

    sget-object v0, LOS/CU;->db:[LOS/CU;

    invoke-virtual {v0}, [LOS/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOS/CU;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/CU;->j:Ljava/lang/String;

    return-object v0
.end method
