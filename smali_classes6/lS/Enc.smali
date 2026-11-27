.class final LlS/Enc;
.super LQdR/LxM;


# static fields
.field public static final cD:LlS/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlS/Enc;

    invoke-direct {v0}, LlS/Enc;-><init>()V

    sput-object v0, LlS/Enc;->cD:LlS/Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    return-void
.end method


# virtual methods
.method public S6(ILjava/lang/String;)LQdR/LxM;
    .locals 1

    invoke-static {p1}, Lunu/F;->hUw(I)V

    sget v0, LlS/qfV;->x:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lunu/F;->j(LQdR/LxM;Ljava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LQdR/LxM;->S6(ILjava/lang/String;)LQdR/LxM;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, LlS/CU;->db:LlS/CU;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LlS/V;->Kpz(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p1, LlS/CU;->db:LlS/CU;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, LlS/V;->Kpz(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
