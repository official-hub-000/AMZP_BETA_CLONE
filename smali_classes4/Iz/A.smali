.class final LIz/A;
.super LIz/XSt;


# instance fields
.field private final hUw:Lr0R/cY;


# direct methods
.method constructor <init>(Lr0R/cY;)V
    .locals 0

    invoke-direct {p0}, LIz/XSt;-><init>()V

    iput-object p1, p0, LIz/A;->hUw:Lr0R/cY;

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 1

    iget-object v0, p0, LIz/A;->hUw:Lr0R/cY;

    invoke-virtual {v0}, Lr0R/cY;->jE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LIz/A;->hUw:Lr0R/cY;

    invoke-virtual {v0}, Lr0R/cY;->IB()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LIz/A;->hUw:Lr0R/cY;

    invoke-virtual {v0}, Lr0R/cY;->E()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LIz/A;->hUw:Lr0R/cY;

    invoke-virtual {v0}, Lr0R/cY;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LIz/A;->hUw:Lr0R/cY;

    invoke-virtual {v0}, Lr0R/cY;->ah()Lr0R/V;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/V;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
