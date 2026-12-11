.class public abstract Lmyobfuscated/pf/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput v4, v0, Lmyobfuscated/Bg/D;->b:I

    iput-object v0, p0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/b;Lmyobfuscated/pf/d;JJJJJI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/pf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    iput p13, p0, Lmyobfuscated/pf/e;->b:I

    move-object p2, p1

    new-instance p1, Lmyobfuscated/pf/a;

    invoke-direct/range {p1 .. p12}, Lmyobfuscated/pf/a;-><init>(Lmyobfuscated/pf/b;JJJJJ)V

    iput-object p1, p0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(C)Z
    .locals 1

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Lmyobfuscated/pf/k;JLmyobfuscated/J2/s;)I
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lmyobfuscated/J2/s;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic M(Lmyobfuscated/pf/e;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/pf/e;->L(Z)Z

    move-result p0

    return p0
.end method

.method public static final a(Lmyobfuscated/ul0/D;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lmyobfuscated/pf/e;->b:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lmyobfuscated/pf/e;->u(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public C()B
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    :goto_0
    invoke-virtual {p0, v1}, Lmyobfuscated/pf/e;->E(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    iput v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-static {v2}, Lmyobfuscated/rL/q;->i(C)B

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lmyobfuscated/pf/e;->b:I

    return v3
.end method

.method public D(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->C()B

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public abstract E(I)I
.end method

.method public G(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/f;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lmyobfuscated/J2/f;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/J2/f;

    iget-object v4, v0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pf/a;

    iget-object v5, v4, Lmyobfuscated/pf/a;->a:Lmyobfuscated/pf/b;

    invoke-interface {v5, v2, v3}, Lmyobfuscated/pf/b;->b(J)J

    move-result-wide v5

    move-wide v8, v5

    iget-wide v6, v4, Lmyobfuscated/pf/a;->c:J

    move-wide v10, v8

    iget-wide v8, v4, Lmyobfuscated/pf/a;->d:J

    move-wide v12, v10

    iget-wide v10, v4, Lmyobfuscated/pf/a;->e:J

    iget-wide v4, v4, Lmyobfuscated/pf/a;->f:J

    move-wide v14, v12

    move-wide v12, v4

    move-wide v4, v14

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/J2/f;-><init>(JJJJJJ)V

    iput-object v1, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public H(Z)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bg/D;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->C()B

    move-result v2

    const/4 v3, 0x6

    const/16 v4, 0x8

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->C()B

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->g()Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v5, 0x9

    if-ne v2, v5, :cond_5

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    if-ne v2, v4, :cond_4

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget p1, p0, Lmyobfuscated/pf/e;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_5
    const/4 v5, 0x7

    if-ne v2, v5, :cond_7

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget p1, p0, Lmyobfuscated/pf/e;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_7
    const/16 v5, 0xa

    if-eq v2, v5, :cond_8

    goto :goto_2

    :cond_8
    const-string p1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_9
    :goto_1
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->h()B

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void
.end method

.method public abstract I()I
.end method

.method public J(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public K()Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->I()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public L(Z)Z
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/pf/e;->E(I)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_5

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    const-string v5, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v6

    add-int v7, v0, v4

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v1, v3, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v4, v0, 0x4

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lmyobfuscated/rL/q;->i(C)B

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    add-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method public N(C)V
    .locals 6

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/16 v2, 0x22

    if-ne p1, v2, :cond_1

    add-int/lit8 v2, v0, -0x1

    :try_start_0
    iput v2, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    const-string v0, "null"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 p1, p1, -0x1

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v2, v0}, Lmyobfuscated/pf/e;->u(ILjava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p1

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lmyobfuscated/rL/q;->i(C)B

    move-result p1

    invoke-static {p1}, Lmyobfuscated/rL/q;->a0(B)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v0, v3, :cond_3

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "EOF"

    :goto_2
    const-string v3, ", but had \'"

    const-string v4, "\' instead"

    const-string v5, "Expected "

    invoke-static {v5, p1, v3, v0, v4}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v1, v0}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public b(ILjava/lang/CharSequence;)I
    .locals 4

    add-int/lit8 v0, p1, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    iput p1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->s()V

    iget p1, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 p1, p1, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget p1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->b(ILjava/lang/CharSequence;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->x(ILjava/lang/CharSequence;)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, p2}, Lmyobfuscated/pf/e;->x(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v3, p2}, Lmyobfuscated/pf/e;->x(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->x(ILjava/lang/CharSequence;)I

    move-result p1

    add-int/2addr p1, v2

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public c(II)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public abstract d()Z
.end method

.method public e()Z
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->I()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v6, 0x22

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/pf/e;->E(I)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v0, v8, :cond_6

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v8, 0x66

    if-eq v0, v8, :cond_2

    const/16 v8, 0x74

    if-ne v0, v8, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lmyobfuscated/pf/e;->f(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lmyobfuscated/pf/e;->f(ILjava/lang/String;)V

    move v0, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/pf/e;->b:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_3

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    add-int/2addr v1, v7

    iput v1, p0, Lmyobfuscated/pf/e;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v5, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public f(ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v6

    add-int v7, p1, v1

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    or-int/lit8 v6, v6, 0x20

    if-ne v5, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3, v4, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/pf/e;->b:I

    return-void

    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v3, v4, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()B
.end method

.method public i(B)B
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->h()B

    move-result v0

    if-eq v0, p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/rL/q;->a0(B)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v0, v2, :cond_1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "EOF"

    :goto_1
    const-string v2, ", but had \'"

    const-string v3, "\' instead"

    const-string v4, "Expected "

    invoke-static {v4, p1, v2, v0, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_2
    return v0
.end method

.method public abstract j(C)V
.end method

.method public k()J
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/pf/e;->E(I)I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge v1, v2, :cond_1d

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    if-ne v2, v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v6, v5, v4}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_1
    move v2, v6

    :goto_0
    move v11, v1

    move v8, v6

    move v12, v8

    move v13, v12

    const-wide/16 v9, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v4, "Numeric value overflow"

    if-eq v11, v7, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v5, 0x65

    if-eq v7, v5, :cond_3

    const/16 v5, 0x45

    if-ne v7, v5, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    const/4 v5, 0x6

    goto :goto_3

    :cond_3
    :goto_2
    if-nez v12, :cond_2

    if-eq v11, v1, :cond_4

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v7, 0x22

    const/4 v8, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v1, v6, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_3
    const-string v2, "Unexpected symbol \'-\' in numeric literal"

    const/16 v5, 0x2d

    if-ne v7, v5, :cond_6

    if-eqz v12, :cond_6

    if-eq v11, v1, :cond_5

    add-int/lit8 v11, v11, 0x1

    move v8, v6

    move/from16 v2, v19

    :goto_4
    const/4 v4, 0x6

    const/4 v5, 0x0

    :goto_5
    const/16 v7, 0x22

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v2, v6, v4, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_6
    const/4 v5, 0x0

    const/16 v5, 0x2b

    if-ne v7, v5, :cond_8

    if-eqz v12, :cond_8

    if-eq v11, v1, :cond_7

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v7, 0x22

    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v1, v6, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_8
    move/from16 v20, v12

    const/4 v12, 0x0

    const/16 v5, 0x2d

    if-ne v7, v5, :cond_a

    if-ne v11, v1, :cond_9

    add-int/lit8 v11, v11, 0x1

    move-object v5, v12

    move/from16 v2, v19

    move/from16 v12, v20

    const/4 v4, 0x6

    const/16 v7, 0x22

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x6

    invoke-static {v0, v2, v6, v12, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_a
    invoke-static {v7}, Lmyobfuscated/rL/q;->i(C)B

    move-result v2

    if-nez v2, :cond_f

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v2, v7, -0x30

    if-ltz v2, :cond_d

    const/16 v5, 0xa

    if-ge v2, v5, :cond_d

    if-eqz v20, :cond_b

    int-to-long v4, v5

    mul-long/2addr v9, v4

    int-to-long v4, v2

    add-long/2addr v9, v4

    move/from16 v2, v19

    move/from16 v12, v20

    goto :goto_4

    :cond_b
    int-to-long v6, v5

    mul-long/2addr v14, v6

    int-to-long v5, v2

    sub-long/2addr v14, v5

    cmp-long v2, v14, v16

    if-gtz v2, :cond_c

    move/from16 v2, v19

    move/from16 v12, v20

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_d
    move v12, v6

    const/4 v2, 0x0

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected symbol \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\' in numeric literal"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_e
    move/from16 v19, v2

    move/from16 v20, v12

    :cond_f
    if-eq v11, v1, :cond_10

    const/4 v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eq v1, v11, :cond_11

    if-eqz v13, :cond_12

    add-int/lit8 v5, v11, -0x1

    if-eq v1, v5, :cond_11

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_12
    :goto_7
    if-eqz v19, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    const-string v1, "Expected closing quotation mark"

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v1, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_14
    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v3, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_15
    :goto_8
    iput v11, v0, Lmyobfuscated/pf/e;->b:I

    if-eqz v20, :cond_1a

    long-to-double v1, v14

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    if-nez v8, :cond_16

    long-to-double v7, v9

    neg-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    goto :goto_9

    :cond_16
    const/4 v3, 0x1

    if-ne v8, v3, :cond_19

    long-to-double v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    :goto_9
    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v5

    if-gtz v3, :cond_18

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v5

    if-ltz v3, :cond_18

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpg-double v3, v5, v1

    if-nez v3, :cond_17

    double-to-long v14, v1

    goto :goto_a

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v1, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_18
    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    :goto_a
    if-eqz v13, :cond_1b

    return-wide v14

    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v14, v1

    if-eqz v1, :cond_1c

    neg-long v1, v14

    return-wide v1

    :cond_1c
    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_b
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_1d
    move-object v2, v5

    move v12, v6

    move v5, v4

    invoke-static {v0, v3, v12, v2, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public l()J
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->k()J

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->h()B

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 v1, v0, -0x1

    move-object v2, p0

    check-cast v2, Lmyobfuscated/ul0/D;

    iget-object v2, v2, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "EOF"

    :goto_1
    const-string v2, "Expected input to contain a single valid number, but got \'"

    const-string v3, "\' after it"

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_2
    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(IILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 9

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x22

    const/4 v4, 0x1

    if-eq v0, v3, :cond_8

    const/16 v3, 0x5c

    const/4 v5, 0x4

    const-string v6, "Unexpected EOF"

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->c(II)V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lmyobfuscated/pf/e;->E(I)I

    move-result p1

    const/4 p2, 0x6

    if-eq p1, v8, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 v0, 0x75

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/pf/e;->b(ILjava/lang/CharSequence;)I

    move-result v2

    goto :goto_2

    :cond_0
    if-ge p1, v0, :cond_1

    sget-object v0, Lmyobfuscated/ul0/i;->a:[C

    aget-char v0, v0, p1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0, v2}, Lmyobfuscated/pf/e;->E(I)I

    move-result p1

    if-eq p1, v8, :cond_2

    :goto_3
    move p2, p1

    move v2, v4

    goto :goto_4

    :cond_2
    invoke-static {p0, v6, p1, v7, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid escaped char \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v7, p2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_4
    const-string p1, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, p1, v1, v7, p2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_5
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p2, v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->c(II)V

    invoke-virtual {p0, p2}, Lmyobfuscated/pf/e;->E(I)I

    move-result p1

    if-eq p1, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p0, v6, p1, v7, v5}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_7
    :goto_4
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto/16 :goto_0

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->J(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->q(II)Ljava/lang/String;

    move-result-object p1

    :goto_5
    add-int/2addr p2, v4

    iput p2, p0, Lmyobfuscated/pf/e;->b:I

    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->I()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_7

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lmyobfuscated/rL/q;->i(C)B

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    if-nez v3, :cond_6

    move v1, v5

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lmyobfuscated/rL/q;->i(C)B

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v0, v3, :cond_2

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/pf/e;->c(II)V

    invoke-virtual {p0, v0}, Lmyobfuscated/pf/e;->E(I)I

    move-result v1

    if-ne v1, v2, :cond_3

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, v5, v5}, Lmyobfuscated/pf/e;->q(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move v0, v1

    move v1, v4

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/pf/e;->J(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/pf/e;->q(II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    return-object v1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected beginning of the string, but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0, v5, v1, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_7
    const-string v2, "EOF"

    const/4 v3, 0x4

    invoke-static {p0, v2, v0, v1, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public p()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    const/4 v3, 0x0

    invoke-static {p0, v2, v0, v3, v1}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public q(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pf/e;->c(II)V

    iget-object p1, p0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p2
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->h()B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected EOF after parsing, but had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/pf/e;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " instead"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/pf/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string v0, " at path: "

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bg/D;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/pf/e;->J(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v2, v0, p1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v2, "\' at offset "

    const-string v3, " at path: "

    const-string v4, "Encountered an unknown key \'"

    invoke-static {v0, v4, p1, v2, v3}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/pf/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->y()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/rR/a;->o0(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public x(ILjava/lang/CharSequence;)I
    .locals 2

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/16 p2, 0x61

    if-gt p2, p1, :cond_1

    const/16 p2, 0x67

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p2, 0x41

    if-gt p2, p1, :cond_2

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public abstract y()Ljava/lang/CharSequence;
.end method

.method public z(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/pf/e;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pf/d;

    :goto_0
    iget-object v4, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J2/f;

    invoke-static {v4}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-wide v5, v4, Lmyobfuscated/J2/f;->f:J

    iget-wide v7, v4, Lmyobfuscated/J2/f;->g:J

    iget-wide v9, v4, Lmyobfuscated/J2/f;->h:J

    sub-long/2addr v7, v5

    iget v11, v0, Lmyobfuscated/pf/e;->b:I

    int-to-long v11, v11

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    if-gtz v7, :cond_0

    iput-object v8, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/pf/d;->b()V

    invoke-static {v1, v5, v6, v2}, Lmyobfuscated/pf/e;->F(Lmyobfuscated/pf/k;JLmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v5

    sub-long v5, v9, v5

    const-wide/16 v11, 0x0

    cmp-long v7, v5, v11

    if-ltz v7, :cond_6

    const-wide/32 v13, 0x40000

    cmp-long v7, v5, v13

    if-gtz v7, :cond_6

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lmyobfuscated/pf/k;->o(I)V

    invoke-interface {v1}, Lmyobfuscated/pf/k;->f()V

    iget-wide v5, v4, Lmyobfuscated/J2/f;->b:J

    invoke-interface {v3, v1, v5, v6}, Lmyobfuscated/pf/d;->d(Lmyobfuscated/pf/k;J)Lmyobfuscated/pf/c;

    move-result-object v5

    iget v6, v5, Lmyobfuscated/pf/c;->a:I

    move-wide v15, v11

    iget-wide v11, v5, Lmyobfuscated/pf/c;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v5, Lmyobfuscated/pf/c;->c:J

    const/4 v5, -0x3

    if-eq v6, v5, :cond_5

    const/4 v5, -0x2

    if-eq v6, v5, :cond_4

    const/4 v5, -0x1

    if-eq v6, v5, :cond_3

    if-nez v6, :cond_2

    invoke-interface {v1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v4

    sub-long v4, v13, v4

    cmp-long v6, v4, v15

    if-ltz v6, :cond_1

    cmp-long v6, v4, v17

    if-gtz v6, :cond_1

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lmyobfuscated/pf/k;->o(I)V

    :cond_1
    iput-object v8, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/pf/d;->b()V

    invoke-static {v1, v13, v14, v2}, Lmyobfuscated/pf/e;->F(Lmyobfuscated/pf/k;JLmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v11, v4, Lmyobfuscated/J2/f;->e:J

    iput-wide v13, v4, Lmyobfuscated/J2/f;->g:J

    iget-wide v5, v4, Lmyobfuscated/J2/f;->b:J

    iget-wide v7, v4, Lmyobfuscated/J2/f;->d:J

    iget-wide v9, v4, Lmyobfuscated/J2/f;->f:J

    move-wide v15, v5

    iget-wide v5, v4, Lmyobfuscated/J2/f;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v17, v7

    move-wide/from16 v21, v9

    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v26}, Lmyobfuscated/J2/f;->i(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lmyobfuscated/J2/f;->h:J

    goto/16 :goto_0

    :cond_4
    move-wide v5, v11

    move-wide v7, v13

    iput-wide v5, v4, Lmyobfuscated/J2/f;->d:J

    iput-wide v7, v4, Lmyobfuscated/J2/f;->f:J

    iget-wide v9, v4, Lmyobfuscated/J2/f;->b:J

    iget-wide v11, v4, Lmyobfuscated/J2/f;->e:J

    iget-wide v13, v4, Lmyobfuscated/J2/f;->g:J

    move-wide/from16 v19, v5

    iget-wide v5, v4, Lmyobfuscated/J2/f;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v21, v7

    move-wide v15, v9

    move-wide/from16 v23, v13

    move-wide/from16 v17, v19

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v26}, Lmyobfuscated/J2/f;->i(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lmyobfuscated/J2/f;->h:J

    goto/16 :goto_0

    :cond_5
    iput-object v8, v0, Lmyobfuscated/pf/e;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/pf/d;->b()V

    invoke-static {v1, v9, v10, v2}, Lmyobfuscated/pf/e;->F(Lmyobfuscated/pf/k;JLmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_6
    invoke-static {v1, v9, v10, v2}, Lmyobfuscated/pf/e;->F(Lmyobfuscated/pf/k;JLmyobfuscated/J2/s;)I

    move-result v1

    return v1
.end method
