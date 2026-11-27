.class public abstract LlS/V;
.super LQdR/CN;


# instance fields
.field private final H:J

.field private T:LlS/xfY;

.field private final X:Ljava/lang/String;

.field private final q:I

.field private final x:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LQdR/CN;-><init>()V

    iput p1, p0, LlS/V;->x:I

    iput p2, p0, LlS/V;->q:I

    iput-wide p3, p0, LlS/V;->H:J

    iput-object p5, p0, LlS/V;->X:Ljava/lang/String;

    invoke-direct {p0}, LlS/V;->MTr()LlS/xfY;

    move-result-object p1

    iput-object p1, p0, LlS/V;->T:LlS/xfY;

    return-void
.end method

.method private final MTr()LlS/xfY;
    .locals 6

    new-instance v0, LlS/xfY;

    iget v1, p0, LlS/V;->x:I

    iget v2, p0, LlS/V;->q:I

    iget-wide v3, p0, LlS/V;->H:J

    iget-object v5, p0, LlS/V;->X:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LlS/xfY;-><init>(IIJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final Kpz(Ljava/lang/Runnable;ZZ)V
    .locals 1

    iget-object v0, p0, LlS/V;->T:LlS/xfY;

    invoke-virtual {v0, p1, p2, p3}, LlS/xfY;->J(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public TT1()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LlS/V;->T:LlS/xfY;

    return-object v0
.end method

.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LlS/V;->T:LlS/xfY;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LlS/xfY;->ToE(LlS/xfY;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    return-void
.end method

.method public jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LlS/V;->T:LlS/xfY;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LlS/xfY;->ToE(LlS/xfY;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    return-void
.end method
