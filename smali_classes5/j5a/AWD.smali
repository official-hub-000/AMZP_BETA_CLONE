.class public final enum Lj5a/AWD;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lj5a/AWD;

.field private static final synthetic T:[Lj5a/AWD;

.field public static final enum X:Lj5a/AWD;

.field public static final enum cD:Lj5a/AWD;

.field public static final enum j:Lj5a/AWD;

.field public static final enum q:Lj5a/AWD;

.field public static final enum x:Lj5a/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj5a/AWD;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    new-instance v0, Lj5a/AWD;

    const-string v1, "Starting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->cD:Lj5a/AWD;

    new-instance v0, Lj5a/AWD;

    const-string v1, "Open"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->x:Lj5a/AWD;

    new-instance v0, Lj5a/AWD;

    const-string v1, "Healthy"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->q:Lj5a/AWD;

    new-instance v0, Lj5a/AWD;

    const-string v1, "Error"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->H:Lj5a/AWD;

    new-instance v0, Lj5a/AWD;

    const-string v1, "Backoff"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lj5a/AWD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5a/AWD;->X:Lj5a/AWD;

    invoke-static {}, Lj5a/AWD;->hUw()[Lj5a/AWD;

    move-result-object v0

    sput-object v0, Lj5a/AWD;->T:[Lj5a/AWD;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lj5a/AWD;
    .locals 6

    sget-object v0, Lj5a/AWD;->j:Lj5a/AWD;

    sget-object v1, Lj5a/AWD;->cD:Lj5a/AWD;

    sget-object v2, Lj5a/AWD;->x:Lj5a/AWD;

    sget-object v3, Lj5a/AWD;->q:Lj5a/AWD;

    sget-object v4, Lj5a/AWD;->H:Lj5a/AWD;

    sget-object v5, Lj5a/AWD;->X:Lj5a/AWD;

    filled-new-array/range {v0 .. v5}, [Lj5a/AWD;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lj5a/AWD;
    .locals 1

    const-class v0, Lj5a/AWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj5a/AWD;

    return-object p0
.end method

.method public static values()[Lj5a/AWD;
    .locals 1

    sget-object v0, Lj5a/AWD;->T:[Lj5a/AWD;

    invoke-virtual {v0}, [Lj5a/AWD;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj5a/AWD;

    return-object v0
.end method
