.class public final Lmyobfuscated/ul0/n;
.super Lmyobfuscated/rR/a;


# instance fields
.field public final b:Lmyobfuscated/pf/e;

.field public final c:Lmyobfuscated/C2/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/pf/e;Lmyobfuscated/tl0/b;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/n;->b:Lmyobfuscated/pf/e;

    iget-object p1, p2, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    iput-object p1, p0, Lmyobfuscated/ul0/n;->c:Lmyobfuscated/C2/o;

    return-void
.end method


# virtual methods
.method public final D()B
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ul0/n;->b:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->V(Ljava/lang/String;)Lmyobfuscated/Ck0/p;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lmyobfuscated/Ck0/p;->a:I

    const/high16 v4, -0x80000000

    xor-int/2addr v4, v3

    const v5, -0x7fffff01

    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v3, v3

    new-instance v4, Lmyobfuscated/Ck0/m;

    invoke-direct {v4, v3}, Lmyobfuscated/Ck0/m;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-byte v0, v4, Lmyobfuscated/Ck0/m;->a:B

    return v0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/al0/u;->w0(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Failed to parse type \'UByte\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final a()Lmyobfuscated/C2/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/n;->c:Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public final h()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ul0/n;->b:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->V(Ljava/lang/String;)Lmyobfuscated/Ck0/p;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, Lmyobfuscated/Ck0/p;->a:I

    return v0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/al0/u;->w0(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Failed to parse type \'UInt\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final j(Lmyobfuscated/ql0/i;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ul0/n;->b:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->W(Ljava/lang/String;)Lmyobfuscated/Ck0/r;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lmyobfuscated/Ck0/r;->a:J

    return-wide v0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/al0/u;->w0(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Failed to parse type \'ULong\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final o()S
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ul0/n;->b:Lmyobfuscated/pf/e;

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/WH/q;->V(Ljava/lang/String;)Lmyobfuscated/Ck0/p;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lmyobfuscated/Ck0/p;->a:I

    const/high16 v4, -0x80000000

    xor-int/2addr v4, v3

    const v5, -0x7fff0001

    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v3, v3

    new-instance v4, Lmyobfuscated/Ck0/u;

    invoke-direct {v4, v3}, Lmyobfuscated/Ck0/u;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-short v0, v4, Lmyobfuscated/Ck0/u;->a:S

    return v0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/al0/u;->w0(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Failed to parse type \'UShort\' for input \'"

    const/16 v4, 0x27

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method
