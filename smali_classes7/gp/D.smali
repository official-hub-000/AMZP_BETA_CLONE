.class public abstract Lgp/D;
.super Lgp/XSt;


# instance fields
.field public B:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgp/XSt;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgp/XSt;-><init>(II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgp/D;->B:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public varargs EMD([Lgp/XSt;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lgp/D;->hUw(Lgp/XSt;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ST5()V
    .locals 1

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lgp/XSt;->ST5()V

    return-void
.end method

.method public TT1()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public abstract b1()V
.end method

.method public hUw(Lgp/XSt;)V
    .locals 1

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgp/XSt;->F()Lgp/XSt;

    move-result-object v0

    check-cast v0, Lgp/D;

    invoke-virtual {v0, p1}, Lgp/D;->qxC(Lgp/XSt;)V

    :cond_0
    invoke-virtual {p1, p0}, Lgp/XSt;->En(Lgp/XSt;)V

    return-void
.end method

.method public lU(LHr/CU;)V
    .locals 3

    invoke-super {p0, p1}, Lgp/XSt;->lU(LHr/CU;)V

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp/XSt;

    invoke-virtual {v2, p1}, Lgp/XSt;->lU(LHr/CU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public qQf()V
    .locals 1

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public qxC(Lgp/XSt;)V
    .locals 1

    iget-object v0, p0, Lgp/D;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgp/XSt;->ST5()V

    return-void
.end method
