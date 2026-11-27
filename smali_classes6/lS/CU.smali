.class public final LlS/CU;
.super LlS/V;


# static fields
.field public static final db:LlS/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlS/CU;

    invoke-direct {v0}, LlS/CU;-><init>()V

    sput-object v0, LlS/CU;->db:LlS/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, LlS/qfV;->cD:I

    sget v2, LlS/qfV;->x:I

    sget-wide v3, LlS/qfV;->R6:J

    sget-object v5, LlS/qfV;->hUw:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LlS/V;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public S6(ILjava/lang/String;)LQdR/LxM;
    .locals 1

    invoke-static {p1}, Lunu/F;->hUw(I)V

    sget v0, LlS/qfV;->cD:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lunu/F;->j(LQdR/LxM;Ljava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LQdR/LxM;->S6(ILjava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
