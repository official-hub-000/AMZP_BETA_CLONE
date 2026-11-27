.class LKus/cY;
.super LKus/V;


# instance fields
.field public w:I


# direct methods
.method constructor <init>(LKus/et;)V
    .locals 0

    invoke-direct {p0, p1}, LKus/V;-><init>(LKus/et;)V

    instance-of p1, p1, LKus/F;

    if-eqz p1, :cond_0

    sget-object p1, LKus/V$xfY;->cD:LKus/V$xfY;

    iput-object p1, p0, LKus/V;->R6:LKus/V$xfY;

    return-void

    :cond_0
    sget-object p1, LKus/V$xfY;->x:LKus/V$xfY;

    iput-object p1, p0, LKus/V;->R6:LKus/V$xfY;

    return-void
.end method


# virtual methods
.method public x(I)V
    .locals 1

    iget-boolean v0, p0, LKus/V;->uKP:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LKus/V;->uKP:Z

    iput p1, p0, LKus/V;->H:I

    iget-object p1, p0, LKus/V;->T:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKus/h;

    invoke-interface {v0, v0}, LKus/h;->hUw(LKus/h;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
