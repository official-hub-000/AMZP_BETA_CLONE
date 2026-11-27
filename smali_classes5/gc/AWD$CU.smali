.class final enum Lgc/AWD$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[Lgc/AWD$CU;

.field public static final enum cD:Lgc/AWD$CU;

.field public static final enum j:Lgc/AWD$CU;

.field public static final enum q:Lgc/AWD$CU;

.field public static final enum x:Lgc/AWD$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/AWD$CU;

    const-string v1, "TERMINATE_LOCAL_LISTEN_AND_REQUIRE_WATCH_DISCONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/AWD$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$CU;->j:Lgc/AWD$CU;

    new-instance v0, Lgc/AWD$CU;

    const-string v1, "TERMINATE_LOCAL_LISTEN_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/AWD$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$CU;->cD:Lgc/AWD$CU;

    new-instance v0, Lgc/AWD$CU;

    const-string v1, "REQUIRE_WATCH_DISCONNECTION_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgc/AWD$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$CU;->x:Lgc/AWD$CU;

    new-instance v0, Lgc/AWD$CU;

    const-string v1, "NO_ACTION_REQUIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgc/AWD$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$CU;->q:Lgc/AWD$CU;

    invoke-static {}, Lgc/AWD$CU;->hUw()[Lgc/AWD$CU;

    move-result-object v0

    sput-object v0, Lgc/AWD$CU;->H:[Lgc/AWD$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/AWD$CU;
    .locals 4

    sget-object v0, Lgc/AWD$CU;->j:Lgc/AWD$CU;

    sget-object v1, Lgc/AWD$CU;->cD:Lgc/AWD$CU;

    sget-object v2, Lgc/AWD$CU;->x:Lgc/AWD$CU;

    sget-object v3, Lgc/AWD$CU;->q:Lgc/AWD$CU;

    filled-new-array {v0, v1, v2, v3}, [Lgc/AWD$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/AWD$CU;
    .locals 1

    const-class v0, Lgc/AWD$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/AWD$CU;

    return-object p0
.end method

.method public static values()[Lgc/AWD$CU;
    .locals 1

    sget-object v0, Lgc/AWD$CU;->H:[Lgc/AWD$CU;

    invoke-virtual {v0}, [Lgc/AWD$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/AWD$CU;

    return-object v0
.end method
