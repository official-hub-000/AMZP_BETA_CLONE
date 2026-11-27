.class LYfo/K;
.super Ljava/lang/Object;

# interfaces
.implements LV13/V;


# instance fields
.field private cD:LV13/A;

.field private hUw:Z

.field private j:Z

.field private final x:LYfo/V;


# direct methods
.method constructor <init>(LYfo/V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LYfo/K;->hUw:Z

    iput-boolean v0, p0, LYfo/K;->j:Z

    iput-object p1, p0, LYfo/K;->x:LYfo/V;

    return-void
.end method

.method private hUw()V
    .locals 2

    iget-boolean v0, p0, LYfo/K;->hUw:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LYfo/K;->hUw:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method j(LV13/A;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LYfo/K;->hUw:Z

    iput-object p1, p0, LYfo/K;->cD:LV13/A;

    iput-boolean p2, p0, LYfo/K;->j:Z

    return-void
.end method

.method public q(Z)LV13/V;
    .locals 3

    invoke-direct {p0}, LYfo/K;->hUw()V

    iget-object v0, p0, LYfo/K;->x:LYfo/V;

    iget-object v1, p0, LYfo/K;->cD:LV13/A;

    iget-boolean v2, p0, LYfo/K;->j:Z

    invoke-virtual {v0, v1, p1, v2}, LYfo/V;->pM1(LV13/A;ZZ)LYfo/V;

    return-object p0
.end method

.method public x(Ljava/lang/String;)LV13/V;
    .locals 3

    invoke-direct {p0}, LYfo/K;->hUw()V

    iget-object v0, p0, LYfo/K;->x:LYfo/V;

    iget-object v1, p0, LYfo/K;->cD:LV13/A;

    iget-boolean v2, p0, LYfo/K;->j:Z

    invoke-virtual {v0, v1, p1, v2}, LYfo/V;->ojl(LV13/A;Ljava/lang/Object;Z)LV13/h;

    return-object p0
.end method
