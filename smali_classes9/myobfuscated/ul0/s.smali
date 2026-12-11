.class public Lmyobfuscated/ul0/s;
.super Lmyobfuscated/ul0/a;


# instance fields
.field public final f:Lmyobfuscated/tl0/y;

.field public final g:Lmyobfuscated/ql0/i;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/ul0/s;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lmyobfuscated/ul0/a;-><init>(Lmyobfuscated/tl0/b;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ul0/s;->f:Lmyobfuscated/tl0/y;

    iput-object p4, p0, Lmyobfuscated/ul0/s;->g:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ul0/s;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/ul0/a;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F(Ljava/lang/String;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    return-object p1
.end method

.method public R(Lmyobfuscated/ql0/i;I)Ljava/lang/String;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/a;->c:Lmyobfuscated/tl0/b;

    invoke-static {p1, v0}, Lmyobfuscated/ul0/o;->d(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)V

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ul0/a;->e:Lmyobfuscated/tl0/i;

    iget-boolean v2, v2, Lmyobfuscated/tl0/i;->j:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/r4/a;->p0(Lmyobfuscated/tl0/b;)Lmyobfuscated/B9/j;

    move-result-object v2

    new-instance v3, Lmyobfuscated/sc0/b;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, v0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/ul0/o;->a:Lmyobfuscated/qZ/a;

    invoke-virtual {v2, p1, v0, v3}, Lmyobfuscated/B9/j;->g(Lmyobfuscated/ql0/i;Lmyobfuscated/qZ/a;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    return-object v1
.end method

.method public bridge synthetic T()Lmyobfuscated/tl0/l;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v0

    return-object v0
.end method

.method public Y()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/s;->f:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ql0/i;I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/a;->c:Lmyobfuscated/tl0/b;

    iget-object v0, v0, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->f:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/ul0/s;->i:Z

    return p1
.end method

.method public final b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/s;->g:Lmyobfuscated/ql0/i;

    if-ne p1, v0, :cond_1

    new-instance p1, Lmyobfuscated/ul0/s;

    invoke-virtual {p0}, Lmyobfuscated/ul0/a;->G()Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lmyobfuscated/tl0/y;

    if-eqz v3, :cond_0

    check-cast v1, Lmyobfuscated/tl0/y;

    iget-object v2, p0, Lmyobfuscated/ul0/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/ul0/a;->c:Lmyobfuscated/tl0/b;

    invoke-direct {p1, v3, v1, v2, v0}, Lmyobfuscated/ul0/s;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/tl0/y;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/ul0/a;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/ul0/a;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lmyobfuscated/ql0/i;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/a;->c:Lmyobfuscated/tl0/b;

    invoke-static {p1, v0}, Lmyobfuscated/ul0/o;->c(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/ql0/e;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, v0}, Lmyobfuscated/ul0/o;->d(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)V

    iget-object v1, p0, Lmyobfuscated/ul0/a;->e:Lmyobfuscated/tl0/i;

    iget-boolean v1, v1, Lmyobfuscated/tl0/i;->j:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/sl0/k0;->a(Lmyobfuscated/ql0/i;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/sl0/k0;->a(Lmyobfuscated/ql0/i;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/tl0/b;->c:Lmyobfuscated/B9/j;

    sget-object v2, Lmyobfuscated/ul0/o;->a:Lmyobfuscated/qZ/a;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/B9/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/qZ/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/ul0/a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "Encountered an unknown key \'"

    const-string v0, "\' at element: "

    invoke-static {p1, v1, v0}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/ul0/a;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lmyobfuscated/rR/a;->o0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/rR/a;->J(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public j(Lmyobfuscated/ql0/i;)I
    .locals 8

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p0, Lmyobfuscated/ul0/s;->h:I

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->d()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget v0, p0, Lmyobfuscated/ul0/s;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/ul0/s;->h:I

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ul0/a;->S(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/ul0/s;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lmyobfuscated/ul0/s;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/ul0/s;->Z(Lmyobfuscated/ql0/i;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, p0, Lmyobfuscated/ul0/a;->e:Lmyobfuscated/tl0/i;

    iget-boolean v4, v4, Lmyobfuscated/tl0/i;->h:Z

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {p1, v1}, Lmyobfuscated/ql0/i;->i(I)Z

    move-result v4

    invoke-interface {p1, v1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object v5

    if-eqz v4, :cond_3

    invoke-interface {v5}, Lmyobfuscated/ql0/i;->b()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    instance-of v6, v6, Lmyobfuscated/tl0/v;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v6

    sget-object v7, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Lmyobfuscated/ql0/i;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    instance-of v6, v6, Lmyobfuscated/tl0/v;

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/ul0/s;->Y()Lmyobfuscated/tl0/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    instance-of v6, v0, Lmyobfuscated/tl0/C;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v0, Lmyobfuscated/tl0/C;

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lmyobfuscated/ul0/a;->c:Lmyobfuscated/tl0/b;

    invoke-static {v5, v0, v7}, Lmyobfuscated/ul0/o;->a(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;Ljava/lang/String;)I

    move-result v6

    iget-object v0, v0, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->f:Z

    if-nez v0, :cond_8

    invoke-interface {v5}, Lmyobfuscated/ql0/i;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    const/4 v0, -0x3

    if-ne v6, v0, :cond_a

    if-nez v4, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/ul0/s;->Z(Lmyobfuscated/ql0/i;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_3
    return v1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method
