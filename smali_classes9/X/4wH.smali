.class public abstract LX/4wH;
.super LX/4wD;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4wD;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;)LX/4wH;
    .locals 4

    iget-object v0, p0, LX/4wH;->d:Ljava/lang/Object;

    instance-of v0, v0, LX/4wG;

    if-nez v0, :cond_1

    const-string v0, "#doctype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/4wH;->d:Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, LX/4wH;->G()V

    invoke-virtual {p0}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    if-eqz v1, :cond_3

    :goto_1
    iget-object v0, v1, LX/4wP;->b:LX/4wN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, LX/4wN;->b:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0}, LX/4wD;->e()LX/4wG;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/4wG;->c:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/4wG;->b:[Ljava/lang/String;

    aput-object v3, v0, v1

    goto :goto_0

    :cond_3
    new-instance v1, LX/4wP;

    new-instance v0, LX/4wO;

    invoke-direct {v0}, LX/4wO;-><init>()V

    invoke-direct {v1, v0}, LX/4wP;-><init>(LX/4wO;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p2, v3}, LX/4wG;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G()V
    .locals 3

    iget-object v2, p0, LX/4wH;->d:Ljava/lang/Object;

    instance-of v0, v2, LX/4wG;

    if-nez v0, :cond_0

    new-instance v1, LX/4wG;

    invoke-direct {v1}, LX/4wG;-><init>()V

    iput-object v1, p0, LX/4wH;->d:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/4wG;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4wH;->G()V

    invoke-super {p0, p1}, LX/4wD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4wH;->d:Ljava/lang/Object;

    instance-of v0, v0, LX/4wG;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4wD;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4wH;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()LX/4wG;
    .locals 1

    invoke-virtual {p0}, LX/4wH;->G()V

    iget-object v0, p0, LX/4wH;->d:Ljava/lang/Object;

    check-cast v0, LX/4wG;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4wD;->a:LX/4wD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4wD;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(LX/4wD;)LX/4wD;
    .locals 3

    invoke-super {p0, p1}, LX/4wD;->k(LX/4wD;)LX/4wD;

    move-result-object v2

    check-cast v2, LX/4wH;

    iget-object v1, p0, LX/4wH;->d:Ljava/lang/Object;

    instance-of v0, v1, LX/4wG;

    if-eqz v0, :cond_0

    check-cast v1, LX/4wG;

    invoke-virtual {v1}, LX/4wG;->g()LX/4wG;

    move-result-object v0

    iput-object v0, v2, LX/4wH;->d:Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final l()LX/4wD;
    .locals 0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4wD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/4wD;->c:Ljava/util/List;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, LX/4wH;->d:Ljava/lang/Object;

    instance-of v0, v0, LX/4wG;

    return v0
.end method
