.class public final Lmyobfuscated/Va/l;
.super Lmyobfuscated/Va/F;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Date;

.field public final g:Ljava/util/Date;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lmyobfuscated/Va/D;

.field public final k:Lmyobfuscated/Va/P;

.field public final l:Lmyobfuscated/Va/m;

.field public final m:Z

.field public final n:Lmyobfuscated/Va/k;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Va/D;Lmyobfuscated/Va/P;Lmyobfuscated/Va/m;ZLmyobfuscated/Va/k;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p16

    move-object/from16 v1, p18

    invoke-direct {p0, p1, p8, p9, p10}, Lmyobfuscated/Va/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p8, 0x1

    if-lt p1, p8, :cond_7

    iput-object p2, p0, Lmyobfuscated/Va/l;->e:Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/K20/j;->Y(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Va/l;->f:Ljava/util/Date;

    invoke-static {p4}, Lmyobfuscated/K20/j;->Y(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Va/l;->g:Ljava/util/Date;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x9

    if-lt p1, p2, :cond_6

    const-string p1, "[0-9a-f]+"

    invoke-static {p1, p5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object p5, p0, Lmyobfuscated/Va/l;->h:Ljava/lang/String;

    iput-wide p6, p0, Lmyobfuscated/Va/l;->i:J

    iput-object p11, p0, Lmyobfuscated/Va/l;->j:Lmyobfuscated/Va/D;

    move-object p1, p12

    iput-object p1, p0, Lmyobfuscated/Va/l;->k:Lmyobfuscated/Va/P;

    move-object p1, p13

    iput-object p1, p0, Lmyobfuscated/Va/l;->l:Lmyobfuscated/Va/m;

    move/from16 p1, p14

    iput-boolean p1, p0, Lmyobfuscated/Va/l;->m:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/Va/l;->n:Lmyobfuscated/Va/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ta/g;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "An item in list \'propertyGroups\' is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Va/l;->o:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/Va/l;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x40

    if-lt p1, p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'contentHash\' is longer than 64"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'contentHash\' is shorter than 64"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iput-object v1, p0, Lmyobfuscated/Va/l;->q:Ljava/lang/String;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'rev\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'rev\' is shorter than 9"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'id\' is shorter than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->f:Lmyobfuscated/Va/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmyobfuscated/Va/l;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast p1, Lmyobfuscated/Va/l;

    iget-object v2, p1, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    if-eq v3, v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_2
    iget-object v2, p1, Lmyobfuscated/Va/l;->e:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/l;->e:Ljava/lang/String;

    if-eq v3, v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Va/l;->f:Ljava/util/Date;

    iget-object v3, p0, Lmyobfuscated/Va/l;->f:Ljava/util/Date;

    if-eq v3, v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_4
    iget-object v2, p1, Lmyobfuscated/Va/l;->g:Ljava/util/Date;

    iget-object v3, p0, Lmyobfuscated/Va/l;->g:Ljava/util/Date;

    if-eq v3, v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_5
    iget-object v2, p1, Lmyobfuscated/Va/l;->h:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/l;->h:Ljava/lang/String;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_6
    iget-wide v2, p0, Lmyobfuscated/Va/l;->i:J

    iget-wide v4, p1, Lmyobfuscated/Va/l;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_11

    iget-object v2, p1, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    if-eq v3, v2, :cond_7

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_7
    iget-object v2, p1, Lmyobfuscated/Va/F;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->c:Ljava/lang/String;

    if-eq v3, v2, :cond_8

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_8
    iget-object v2, p1, Lmyobfuscated/Va/F;->d:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->d:Ljava/lang/String;

    if-eq v3, v2, :cond_9

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_9
    iget-object v2, p1, Lmyobfuscated/Va/l;->j:Lmyobfuscated/Va/D;

    iget-object v3, p0, Lmyobfuscated/Va/l;->j:Lmyobfuscated/Va/D;

    if-eq v3, v2, :cond_a

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/D;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_a
    iget-object v2, p1, Lmyobfuscated/Va/l;->k:Lmyobfuscated/Va/P;

    iget-object v3, p0, Lmyobfuscated/Va/l;->k:Lmyobfuscated/Va/P;

    if-eq v3, v2, :cond_b

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/P;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_b
    iget-object v2, p1, Lmyobfuscated/Va/l;->l:Lmyobfuscated/Va/m;

    iget-object v3, p0, Lmyobfuscated/Va/l;->l:Lmyobfuscated/Va/m;

    if-eq v3, v2, :cond_c

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_c
    iget-boolean v2, p0, Lmyobfuscated/Va/l;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/l;->m:Z

    if-ne v2, v3, :cond_11

    iget-object v2, p1, Lmyobfuscated/Va/l;->n:Lmyobfuscated/Va/k;

    iget-object v3, p0, Lmyobfuscated/Va/l;->n:Lmyobfuscated/Va/k;

    if-eq v3, v2, :cond_d

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/k;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    iget-object v2, p1, Lmyobfuscated/Va/l;->o:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/Va/l;->o:Ljava/util/List;

    if-eq v3, v2, :cond_e

    if-eqz v3, :cond_11

    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    iget-object v2, p1, Lmyobfuscated/Va/l;->p:Ljava/lang/Boolean;

    iget-object v3, p0, Lmyobfuscated/Va/l;->p:Ljava/lang/Boolean;

    if-eq v3, v2, :cond_f

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    iget-object p1, p1, Lmyobfuscated/Va/l;->q:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Va/l;->q:Ljava/lang/String;

    if-eq v2, p1, :cond_10

    if-eqz v2, :cond_11

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    return v0

    :cond_11
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/Va/l;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/Va/l;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Va/l;->e:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/Va/l;->f:Ljava/util/Date;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/Va/l;->g:Ljava/util/Date;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lmyobfuscated/Va/l;->h:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const/4 v0, 0x5

    iget-object v3, p0, Lmyobfuscated/Va/l;->j:Lmyobfuscated/Va/D;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    iget-object v3, p0, Lmyobfuscated/Va/l;->k:Lmyobfuscated/Va/P;

    aput-object v3, v2, v0

    const/4 v0, 0x7

    iget-object v3, p0, Lmyobfuscated/Va/l;->l:Lmyobfuscated/Va/m;

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    iget-object v1, p0, Lmyobfuscated/Va/l;->n:Lmyobfuscated/Va/k;

    aput-object v1, v2, v0

    const/16 v0, 0xa

    iget-object v1, p0, Lmyobfuscated/Va/l;->o:Ljava/util/List;

    aput-object v1, v2, v0

    const/16 v0, 0xb

    iget-object v1, p0, Lmyobfuscated/Va/l;->p:Ljava/lang/Boolean;

    aput-object v1, v2, v0

    const/16 v0, 0xc

    iget-object v1, p0, Lmyobfuscated/Va/l;->q:Ljava/lang/String;

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-super {p0}, Lmyobfuscated/Va/F;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->f:Lmyobfuscated/Va/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
