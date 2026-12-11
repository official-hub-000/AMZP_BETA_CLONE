.class public abstract Lmyobfuscated/iu/l;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/iu/d;)Lmyobfuscated/iu/c;
    .locals 19

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->a()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->j()Lmyobfuscated/iu/D;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->a()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    invoke-virtual {v0}, Lmyobfuscated/iu/D;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v9

    new-instance v6, Lmyobfuscated/iu/C;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/iu/C;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/VerifiedCategory$UserType;J)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/iu/d;->e()Lmyobfuscated/iu/p;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lmyobfuscated/iu/q;

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->b()J

    move-result-wide v8

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->h()I

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->a()I

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->d()Z

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->i()Z

    move-result v16

    invoke-virtual {v0}, Lmyobfuscated/iu/p;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object/from16 v17, v0

    const/16 v18, 0x60

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/iu/q;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/iu/C;ZZLjava/lang/String;I)V

    move-object v11, v7

    goto :goto_1

    :cond_2
    move-object v11, v5

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/iu/d;->h()Ljava/lang/String;

    move-result-object v10

    move-object v5, v6

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->b()Z

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/iu/d;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/iu/d;

    invoke-static {v9}, Lmyobfuscated/iu/l;->a(Lmyobfuscated/iu/d;)Lmyobfuscated/iu/c;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/iu/d;->g()I

    move-result v9

    new-instance v1, Lmyobfuscated/iu/c;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/iu/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/iu/C;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;Lmyobfuscated/iu/q;)V

    return-object v1
.end method
