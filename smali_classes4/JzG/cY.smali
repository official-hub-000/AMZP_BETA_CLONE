.class public final enum LJzG/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LJzG/cY;

.field public static final enum j:LJzG/cY;

.field private static final synthetic x:[LJzG/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJzG/cY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJzG/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJzG/cY;->j:LJzG/cY;

    new-instance v1, LJzG/cY;

    const-string v2, "HEARTBEAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJzG/cY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJzG/cY;->cD:LJzG/cY;

    filled-new-array {v0, v1}, [LJzG/cY;

    move-result-object v0

    sput-object v0, LJzG/cY;->x:[LJzG/cY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJzG/cY;
    .locals 1

    const-class v0, LJzG/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJzG/cY;

    return-object p0
.end method

.method public static values()[LJzG/cY;
    .locals 1

    sget-object v0, LJzG/cY;->x:[LJzG/cY;

    invoke-virtual {v0}, [LJzG/cY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJzG/cY;

    return-object v0
.end method
