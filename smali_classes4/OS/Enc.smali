.class public abstract enum LOS/Enc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LOS/Enc;

.field private static final synthetic T:[LOS/Enc;

.field public static final enum X:LOS/Enc;

.field public static final enum cD:LOS/Enc;

.field public static final enum q:LOS/Enc;

.field public static final enum x:LOS/Enc;


# instance fields
.field j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LOS/Enc$xfY;

    const/4 v1, 0x0

    const-wide v2, 0x10000000000L

    const-string v4, "TERABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LOS/Enc$xfY;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LOS/Enc;->cD:LOS/Enc;

    new-instance v0, LOS/Enc$A;

    const/4 v1, 0x1

    const-wide/32 v2, 0x40000000

    const-string v4, "GIGABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LOS/Enc$A;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LOS/Enc;->x:LOS/Enc;

    new-instance v0, LOS/Enc$CU;

    const/4 v1, 0x2

    const-wide/32 v2, 0x100000

    const-string v4, "MEGABYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LOS/Enc$CU;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LOS/Enc;->q:LOS/Enc;

    new-instance v0, LOS/Enc$h;

    const/4 v1, 0x3

    const-wide/16 v2, 0x400

    const-string v4, "KILOBYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LOS/Enc$h;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LOS/Enc;->H:LOS/Enc;

    new-instance v0, LOS/Enc$XSt;

    const/4 v1, 0x4

    const-wide/16 v2, 0x1

    const-string v4, "BYTES"

    invoke-direct {v0, v4, v1, v2, v3}, LOS/Enc$XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LOS/Enc;->X:LOS/Enc;

    invoke-static {}, LOS/Enc;->hUw()[LOS/Enc;

    move-result-object v0

    sput-object v0, LOS/Enc;->T:[LOS/Enc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LOS/Enc;->j:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IJLOS/Enc$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LOS/Enc;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method private static synthetic hUw()[LOS/Enc;
    .locals 5

    sget-object v0, LOS/Enc;->cD:LOS/Enc;

    sget-object v1, LOS/Enc;->x:LOS/Enc;

    sget-object v2, LOS/Enc;->q:LOS/Enc;

    sget-object v3, LOS/Enc;->H:LOS/Enc;

    sget-object v4, LOS/Enc;->X:LOS/Enc;

    filled-new-array {v0, v1, v2, v3, v4}, [LOS/Enc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LOS/Enc;
    .locals 1

    const-class v0, LOS/Enc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOS/Enc;

    return-object p0
.end method

.method public static values()[LOS/Enc;
    .locals 1

    sget-object v0, LOS/Enc;->T:[LOS/Enc;

    invoke-virtual {v0}, [LOS/Enc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOS/Enc;

    return-object v0
.end method


# virtual methods
.method public j(J)J
    .locals 2

    iget-wide v0, p0, LOS/Enc;->j:J

    mul-long/2addr p1, v0

    sget-object v0, LOS/Enc;->H:LOS/Enc;

    iget-wide v0, v0, LOS/Enc;->j:J

    div-long/2addr p1, v0

    return-wide p1
.end method
