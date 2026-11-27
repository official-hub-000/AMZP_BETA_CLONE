.class public final enum Lgc/BM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lgc/BM;

.field public static final enum j:Lgc/BM;

.field private static final synthetic q:[Lgc/BM;

.field public static final enum x:Lgc/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/BM;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/BM;->j:Lgc/BM;

    new-instance v0, Lgc/BM;

    const-string v1, "ONLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/BM;->cD:Lgc/BM;

    new-instance v0, Lgc/BM;

    const-string v1, "OFFLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgc/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/BM;->x:Lgc/BM;

    invoke-static {}, Lgc/BM;->hUw()[Lgc/BM;

    move-result-object v0

    sput-object v0, Lgc/BM;->q:[Lgc/BM;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/BM;
    .locals 3

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    sget-object v1, Lgc/BM;->cD:Lgc/BM;

    sget-object v2, Lgc/BM;->x:Lgc/BM;

    filled-new-array {v0, v1, v2}, [Lgc/BM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/BM;
    .locals 1

    const-class v0, Lgc/BM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/BM;

    return-object p0
.end method

.method public static values()[Lgc/BM;
    .locals 1

    sget-object v0, Lgc/BM;->q:[Lgc/BM;

    invoke-virtual {v0}, [Lgc/BM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/BM;

    return-object v0
.end method
