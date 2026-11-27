.class Lgzn/xfY$CU;
.super LrW/uZ5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzn/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation


# instance fields
.field final synthetic j:Lgzn/xfY;


# direct methods
.method constructor <init>(Lgzn/xfY;)V
    .locals 0

    iput-object p1, p0, Lgzn/xfY$CU;->j:Lgzn/xfY;

    invoke-direct {p0}, LrW/uZ5;-><init>()V

    return-void
.end method


# virtual methods
.method public j(I)LrW/soy;
    .locals 1

    iget-object v0, p0, Lgzn/xfY$CU;->j:Lgzn/xfY;

    invoke-virtual {v0, p1}, Lgzn/xfY;->X9x(I)LrW/soy;

    move-result-object p1

    invoke-static {p1}, LrW/soy;->XA(LrW/soy;)LrW/soy;

    move-result-object p1

    return-object p1
.end method

.method public q(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lgzn/xfY$CU;->j:Lgzn/xfY;

    invoke-virtual {v0, p1, p2, p3}, Lgzn/xfY;->AM(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public x(I)LrW/soy;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lgzn/xfY$CU;->j:Lgzn/xfY;

    iget p1, p1, Lgzn/xfY;->T:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgzn/xfY$CU;->j:Lgzn/xfY;

    iget p1, p1, Lgzn/xfY;->db:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lgzn/xfY$CU;->j(I)LrW/soy;

    move-result-object p1

    return-object p1
.end method
