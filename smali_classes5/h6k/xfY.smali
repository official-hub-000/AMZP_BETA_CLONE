.class public final Lh6k/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lh6k/D;


# direct methods
.method private constructor <init>(Lh6k/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6k/xfY;->hUw:Lh6k/D;

    return-void
.end method

.method public static hUw(Lh6k/A;)Lh6k/xfY;
    .locals 2

    move-object v0, p0

    check-cast v0, Lh6k/D;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj4/cY;->uKP(Lh6k/D;)V

    invoke-static {v0}, Lj4/cY;->H(Lh6k/D;)V

    new-instance p0, Lh6k/xfY;

    invoke-direct {p0, v0}, Lh6k/xfY;-><init>(Lh6k/D;)V

    invoke-virtual {v0}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v0

    invoke-virtual {v0, p0}, LNj7/xfY;->x(Lh6k/xfY;)V

    return-object p0
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-static {v0}, Lj4/cY;->cD(Lh6k/D;)V

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-static {v0}, Lj4/cY;->ojl(Lh6k/D;)V

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-virtual {v0}, Lh6k/D;->ah()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-static {v0}, Lj4/cY;->H(Lh6k/D;)V

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-static {v0}, Lj4/cY;->ojl(Lh6k/D;)V

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-virtual {v0}, Lh6k/D;->w()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-virtual {v0}, Lh6k/D;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-virtual {v0}, Lh6k/D;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh6k/xfY;->hUw:Lh6k/D;

    invoke-virtual {v0}, Lh6k/D;->FT()V

    :cond_1
    return-void
.end method
