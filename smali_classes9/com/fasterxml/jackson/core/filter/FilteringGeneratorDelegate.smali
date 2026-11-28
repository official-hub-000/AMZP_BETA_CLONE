.class public Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;
.super Lcom/fasterxml/jackson/core/util/JsonGeneratorDelegate;


# instance fields
.field public b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

.field public c:Lcom/fasterxml/jackson/core/filter/TokenFilter;


# virtual methods
.method public final B([CI)V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final C()V
    .locals 6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v4, v5}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-void

    :cond_0
    sget-object v3, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v2, 0x1

    if-eq v1, v3, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v4, v5}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-void

    :cond_1
    if-eq v0, v3, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->b()Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v1, v3, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v5}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    throw v4

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    throw v4
.end method

.method public final D()V
    .locals 6

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v5}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->i(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-void

    :cond_0
    sget-object v4, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v4, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eq v1, v4, :cond_2

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->c()Lcom/fasterxml/jackson/core/filter/TokenFilter;

    :cond_2
    if-eq v1, v4, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v5}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->i(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->i(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    throw v3

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->i(Lcom/fasterxml/jackson/core/filter/TokenFilter;Z)Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    throw v3
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final F()V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v1, v3, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object v2, v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v1, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G()Z
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    return v0
.end method

.method public final e(Z)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object p1, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->h:Z

    iget-object v0, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->e()Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object v3, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v1, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    iput-object v3, v0, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->f:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    iget-object v1, v1, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->c:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    throw v3
.end method

.method public final m()V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final n(D)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final o(F)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final p(I)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final q(J)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final r(Ljava/math/BigDecimal;)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final s(Ljava/math/BigInteger;)V
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->c:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a:Lcom/fasterxml/jackson/core/filter/TokenFilter;

    if-eq v2, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->b:Lcom/fasterxml/jackson/core/filter/TokenFilterContext;

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/core/filter/TokenFilterContext;->g(Lcom/fasterxml/jackson/core/filter/TokenFilter;)Lcom/fasterxml/jackson/core/filter/TokenFilter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/filter/TokenFilter;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->F()V

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public final t(C)V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final u(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/filter/FilteringGeneratorDelegate;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
