.class public final enum LOS/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LOS/A;

.field public static final enum T:LOS/A;

.field public static final enum X:LOS/A;

.field public static final enum cD:LOS/A;

.field private static final synthetic db:[LOS/A;

.field public static final enum q:LOS/A;

.field public static final enum x:LOS/A;


# instance fields
.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LOS/A;

    const/4 v1, 0x0

    const-string v2, "_fstec"

    const-string v3, "TRACE_EVENT_RATE_LIMITED"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->cD:LOS/A;

    new-instance v0, LOS/A;

    const/4 v1, 0x1

    const-string v2, "_fsntc"

    const-string v3, "NETWORK_TRACE_EVENT_RATE_LIMITED"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->x:LOS/A;

    new-instance v0, LOS/A;

    const/4 v1, 0x2

    const-string v2, "_tsns"

    const-string v3, "TRACE_STARTED_NOT_STOPPED"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->q:LOS/A;

    new-instance v0, LOS/A;

    const/4 v1, 0x3

    const-string v2, "_fr_tot"

    const-string v3, "FRAMES_TOTAL"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->H:LOS/A;

    new-instance v0, LOS/A;

    const/4 v1, 0x4

    const-string v2, "_fr_slo"

    const-string v3, "FRAMES_SLOW"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->X:LOS/A;

    new-instance v0, LOS/A;

    const/4 v1, 0x5

    const-string v2, "_fr_fzn"

    const-string v3, "FRAMES_FROZEN"

    invoke-direct {v0, v3, v1, v2}, LOS/A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LOS/A;->T:LOS/A;

    invoke-static {}, LOS/A;->hUw()[LOS/A;

    move-result-object v0

    sput-object v0, LOS/A;->db:[LOS/A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LOS/A;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[LOS/A;
    .locals 6

    sget-object v0, LOS/A;->cD:LOS/A;

    sget-object v1, LOS/A;->x:LOS/A;

    sget-object v2, LOS/A;->q:LOS/A;

    sget-object v3, LOS/A;->H:LOS/A;

    sget-object v4, LOS/A;->X:LOS/A;

    sget-object v5, LOS/A;->T:LOS/A;

    filled-new-array/range {v0 .. v5}, [LOS/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LOS/A;
    .locals 1

    const-class v0, LOS/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOS/A;

    return-object p0
.end method

.method public static values()[LOS/A;
    .locals 1

    sget-object v0, LOS/A;->db:[LOS/A;

    invoke-virtual {v0}, [LOS/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOS/A;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/A;->j:Ljava/lang/String;

    return-object v0
.end method
