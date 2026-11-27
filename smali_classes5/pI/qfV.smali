.class public final enum LpI/qfV;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LpI/qfV;

.field public static final enum j:LpI/qfV;

.field private static final synthetic x:[LpI/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LpI/qfV;

    const-string v1, "NOT_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpI/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpI/qfV;->j:LpI/qfV;

    new-instance v1, LpI/qfV;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LpI/qfV;-><init>(Ljava/lang/String;I)V

    sput-object v1, LpI/qfV;->cD:LpI/qfV;

    filled-new-array {v0, v1}, [LpI/qfV;

    move-result-object v0

    sput-object v0, LpI/qfV;->x:[LpI/qfV;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpI/qfV;
    .locals 1

    const-class v0, LpI/qfV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpI/qfV;

    return-object p0
.end method

.method public static values()[LpI/qfV;
    .locals 1

    sget-object v0, LpI/qfV;->x:[LpI/qfV;

    invoke-virtual {v0}, [LpI/qfV;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpI/qfV;

    return-object v0
.end method
