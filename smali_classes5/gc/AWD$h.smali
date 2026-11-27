.class final enum Lgc/AWD$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "h"
.end annotation


# static fields
.field private static final synthetic H:[Lgc/AWD$h;

.field public static final enum cD:Lgc/AWD$h;

.field public static final enum j:Lgc/AWD$h;

.field public static final enum q:Lgc/AWD$h;

.field public static final enum x:Lgc/AWD$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/AWD$h;

    const-string v1, "INITIALIZE_LOCAL_LISTEN_AND_REQUIRE_WATCH_CONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/AWD$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$h;->j:Lgc/AWD$h;

    new-instance v0, Lgc/AWD$h;

    const-string v1, "INITIALIZE_LOCAL_LISTEN_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/AWD$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$h;->cD:Lgc/AWD$h;

    new-instance v0, Lgc/AWD$h;

    const-string v1, "REQUIRE_WATCH_CONNECTION_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgc/AWD$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$h;->x:Lgc/AWD$h;

    new-instance v0, Lgc/AWD$h;

    const-string v1, "NO_ACTION_REQUIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgc/AWD$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/AWD$h;->q:Lgc/AWD$h;

    invoke-static {}, Lgc/AWD$h;->hUw()[Lgc/AWD$h;

    move-result-object v0

    sput-object v0, Lgc/AWD$h;->H:[Lgc/AWD$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/AWD$h;
    .locals 4

    sget-object v0, Lgc/AWD$h;->j:Lgc/AWD$h;

    sget-object v1, Lgc/AWD$h;->cD:Lgc/AWD$h;

    sget-object v2, Lgc/AWD$h;->x:Lgc/AWD$h;

    sget-object v3, Lgc/AWD$h;->q:Lgc/AWD$h;

    filled-new-array {v0, v1, v2, v3}, [Lgc/AWD$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/AWD$h;
    .locals 1

    const-class v0, Lgc/AWD$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/AWD$h;

    return-object p0
.end method

.method public static values()[Lgc/AWD$h;
    .locals 1

    sget-object v0, Lgc/AWD$h;->H:[Lgc/AWD$h;

    invoke-virtual {v0}, [Lgc/AWD$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/AWD$h;

    return-object v0
.end method
