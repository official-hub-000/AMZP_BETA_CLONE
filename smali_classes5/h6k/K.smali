.class public final enum Lh6k/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lh6k/K;

.field public static final enum j:Lh6k/K;

.field private static final synthetic x:[Lh6k/K;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh6k/K;

    const-string v1, "NOT_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh6k/K;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh6k/K;->j:Lh6k/K;

    new-instance v1, Lh6k/K;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lh6k/K;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh6k/K;->cD:Lh6k/K;

    filled-new-array {v0, v1}, [Lh6k/K;

    move-result-object v0

    sput-object v0, Lh6k/K;->x:[Lh6k/K;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6k/K;
    .locals 1

    const-class v0, Lh6k/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6k/K;

    return-object p0
.end method

.method public static values()[Lh6k/K;
    .locals 1

    sget-object v0, Lh6k/K;->x:[Lh6k/K;

    invoke-virtual {v0}, [Lh6k/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6k/K;

    return-object v0
.end method
