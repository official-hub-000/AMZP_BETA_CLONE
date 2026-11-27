.class LAS/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LAS/F$CU;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(LAS/F$CU;)V
    .locals 1

    invoke-static {}, LAS/A;->hUw()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LAS/D;->j(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LAS/xfY;-><init>(LAS/F$CU;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(LAS/F$CU;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAS/xfY;->hUw:LAS/F$CU;

    iput-object p2, p0, LAS/xfY;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private cD(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v0, p0, LAS/xfY;->hUw:LAS/F$CU;

    iget-object v1, p0, LAS/xfY;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LAS/xfY$xfY;

    invoke-direct {v2, p0, v0, p1}, LAS/xfY$xfY;-><init>(LAS/xfY;LAS/F$CU;Landroid/graphics/Typeface;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hUw(I)V
    .locals 3

    iget-object v0, p0, LAS/xfY;->hUw:LAS/F$CU;

    iget-object v1, p0, LAS/xfY;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LAS/xfY$A;

    invoke-direct {v2, p0, v0, p1}, LAS/xfY$A;-><init>(LAS/xfY;LAS/F$CU;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method j(LAS/K$XSt;)V
    .locals 1

    invoke-virtual {p1}, LAS/K$XSt;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LAS/K$XSt;->hUw:Landroid/graphics/Typeface;

    invoke-direct {p0, p1}, LAS/xfY;->cD(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    iget p1, p1, LAS/K$XSt;->j:I

    invoke-direct {p0, p1}, LAS/xfY;->hUw(I)V

    return-void
.end method
