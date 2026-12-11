.class public abstract Lmyobfuscated/nM/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/nM/v;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/nM/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/nM/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/y;->Companion:Lmyobfuscated/nM/w;

    return-void
.end method

.method public static a(Lmyobfuscated/nM/y;Ljava/lang/String;ZLmyobfuscated/nM/y;I)Lmyobfuscated/nM/y;
    .locals 35

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v5

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->c()Z

    move-result v1

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    and-int/lit8 v1, p4, 0x10

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uuid"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "meta"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/nM/g;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/g;

    iget-object v0, v2, Lmyobfuscated/nM/g;->e:Lmyobfuscated/nM/f;

    const/4 v1, 0x0

    const/16 v7, 0x1ff

    invoke-static {v0, v1, v7}, Lmyobfuscated/nM/f;->f(Lmyobfuscated/nM/f;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/f;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/g;->j(Lmyobfuscated/nM/g;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/g;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Lmyobfuscated/nM/o;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v11, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    const/16 v19, 0x0

    const/16 v20, 0x7fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Lmyobfuscated/nM/u;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/u;

    iget-object v11, v2, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    const/16 v18, 0x0

    const/16 v19, 0x7fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Lmyobfuscated/nM/N;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/N;

    iget-object v11, v2, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    const/16 v29, 0x0

    const v30, 0x7ffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v11 .. v30}, Lmyobfuscated/nM/M;->e(Lmyobfuscated/nM/M;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v7

    move-object v9, v10

    const/4 v10, 0x0

    const/16 v11, 0xa0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/N;->j(Lmyobfuscated/nM/N;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v1, v0, Lmyobfuscated/nM/U;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/U;

    iget-object v11, v2, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    const/16 v33, 0x0

    const v34, 0x7fffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v11 .. v34}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v0, Lmyobfuscated/nM/b0;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/b0;

    iget-object v11, v2, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lmyobfuscated/nM/a0;->f(Lmyobfuscated/nM/a0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/a0;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/b0;->j(Lmyobfuscated/nM/b0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/b0;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lmyobfuscated/nM/h0;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/h0;

    iget-object v11, v2, Lmyobfuscated/nM/h0;->e:Lmyobfuscated/nM/g0;

    const/16 v23, 0x0

    const/16 v24, 0x1fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lmyobfuscated/nM/g0;->e(Lmyobfuscated/nM/g0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/g0;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/h0;->j(Lmyobfuscated/nM/h0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/g0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/h0;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public abstract b()Lmyobfuscated/nM/y;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lmyobfuscated/tl0/y;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/nM/y;

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/nM/y;->h()Lcom/picsart/media/objects/Layer$Type;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->h()Lcom/picsart/media/objects/Layer$Type;

    move-result-object v1

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lmyobfuscated/nM/i;
.end method

.method public abstract h()Lcom/picsart/media/objects/Layer$Type;
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->e()Lmyobfuscated/tl0/y;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->h()Lcom/picsart/media/objects/Layer$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/nM/y;->Companion:Lmyobfuscated/nM/w;

    invoke-virtual {v1}, Lmyobfuscated/nM/w;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
