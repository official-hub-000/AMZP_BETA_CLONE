.class public final Lmyobfuscated/sl0/B0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/ol0/d;

.field public final b:Lmyobfuscated/ol0/d;

.field public final c:Lmyobfuscated/ol0/d;

.field public final d:Lmyobfuscated/ql0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V
    .locals 1

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/B0;->a:Lmyobfuscated/ol0/d;

    iput-object p2, p0, Lmyobfuscated/sl0/B0;->b:Lmyobfuscated/ol0/d;

    iput-object p3, p0, Lmyobfuscated/sl0/B0;->c:Lmyobfuscated/ol0/d;

    const/4 p1, 0x0

    new-array p1, p1, [Lmyobfuscated/ql0/i;

    new-instance p2, Lmyobfuscated/rv/a;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lmyobfuscated/nd/f;->i(Ljava/lang/String;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sl0/B0;->d:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/sl0/B0;->d:Lmyobfuscated/ql0/j;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/sl0/n0;->b:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    const/4 v4, 0x2

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lmyobfuscated/sl0/B0;->c:Lmyobfuscated/ol0/d;

    check-cast v5, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v4, v5, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unexpected index "

    invoke-static {v0, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v3, p0, Lmyobfuscated/sl0/B0;->b:Lmyobfuscated/ol0/d;

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v7, v3, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/sl0/B0;->a:Lmyobfuscated/ol0/d;

    check-cast v5, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v2, v5, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    if-eq v2, v1, :cond_6

    if-eq v3, v1, :cond_5

    if-eq v4, v1, :cond_4

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/B0;->d:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lkotlin/Triple;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl0/B0;->d:Lmyobfuscated/ql0/j;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/sl0/B0;->a:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/sl0/B0;->b:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/sl0/B0;->c:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method
