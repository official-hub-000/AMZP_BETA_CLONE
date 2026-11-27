.class public final enum Lcom/google/common/collect/K;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/google/common/collect/K;

.field private static final synthetic q:[Lcom/google/common/collect/K;

.field public static final enum x:Lcom/google/common/collect/K;


# instance fields
.field final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/K;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/common/collect/K;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    new-instance v0, Lcom/google/common/collect/K;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/common/collect/K;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/common/collect/K;->x:Lcom/google/common/collect/K;

    invoke-static {}, Lcom/google/common/collect/K;->hUw()[Lcom/google/common/collect/K;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/K;->q:[Lcom/google/common/collect/K;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/common/collect/K;->j:Z

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/common/collect/K;
    .locals 2

    sget-object v0, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    sget-object v1, Lcom/google/common/collect/K;->x:Lcom/google/common/collect/K;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/K;

    move-result-object v0

    return-object v0
.end method

.method static j(Z)Lcom/google/common/collect/K;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/common/collect/K;->x:Lcom/google/common/collect/K;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/common/collect/K;->cD:Lcom/google/common/collect/K;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/K;
    .locals 1

    const-class v0, Lcom/google/common/collect/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/K;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/K;
    .locals 1

    sget-object v0, Lcom/google/common/collect/K;->q:[Lcom/google/common/collect/K;

    invoke-virtual {v0}, [Lcom/google/common/collect/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/K;

    return-object v0
.end method
