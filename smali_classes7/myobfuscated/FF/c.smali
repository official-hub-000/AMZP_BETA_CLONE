.class public abstract Lmyobfuscated/FF/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    int-to-float v0, v0

    sput v0, Lmyobfuscated/FF/c;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/k0/m;JJLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Landroidx/compose/runtime/d;

    const v0, -0x16bf6090

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_3

    or-int/lit16 v0, v0, 0x80

    :cond_3
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_5

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_2

    :cond_4
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    goto/16 :goto_7

    :cond_7
    :goto_3
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->y()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->P()V

    and-int/lit16 v0, v0, -0x3f1

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v3, v3, Lmyobfuscated/ky/a;->a:J

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v2, v2, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v8, v2, Lmyobfuscated/ky/d;->a:J

    and-int/lit16 v0, v0, -0x3f1

    move-wide v10, v3

    move-wide v12, v8

    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->r()V

    sget-object v2, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v8

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v9, 0x1

    invoke-static/range {v8 .. v16}, Lmyobfuscated/FF/c;->b(Lmyobfuscated/k0/m;ZJJLmyobfuscated/Y/f;II)Lmyobfuscated/k0/m;

    move-result-object v2

    and-int/lit16 v0, v0, 0x1c00

    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v4, v14, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v14, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v14, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_a

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v14, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_b

    invoke-virtual {v14}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v4, v14, v4, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v3, v14}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v6, v2, v14, v0}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-wide v2, v10

    move-wide v4, v12

    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lmyobfuscated/FF/b;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/FF/b;-><init>(Lmyobfuscated/k0/m;JJLandroidx/compose/runtime/internal/a;I)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/m;ZJJLmyobfuscated/Y/f;II)Lmyobfuscated/k0/m;
    .locals 1

    const-string v0, "$this$onboardingBackground"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    move-object p3, p6

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jy/a;

    iget-object p2, p2, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide p2, p2, Lmyobfuscated/ky/a;->a:J

    :cond_0
    and-int/lit8 p8, p8, 0x4

    if-eqz p8, :cond_1

    sget-object p4, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    move-object p5, p6

    check-cast p5, Landroidx/compose/runtime/d;

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/jy/a;

    iget-object p4, p4, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object p4, p4, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide p4, p4, Lmyobfuscated/ky/d;->a:J

    :cond_1
    check-cast p6, Landroidx/compose/runtime/d;

    const p8, -0x21b5c82c

    invoke-virtual {p6, p8}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p8, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {p0, p2, p3, p8}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p1, :cond_2

    const p1, -0x7a430c47

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p6, p2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1

    :cond_2
    const p1, -0x7a424479

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit16 p1, p7, 0x1c00

    xor-int/lit16 p1, p1, 0xc00

    const/16 p3, 0x800

    if-le p1, p3, :cond_3

    invoke-virtual {p6, p4, p5}, Landroidx/compose/runtime/d;->e(J)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    and-int/lit16 p1, p7, 0xc00

    if-ne p1, p3, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    move p1, p2

    :goto_0
    invoke-virtual {p6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p3, p1, :cond_7

    :cond_6
    new-instance p3, Lmyobfuscated/FF/a;

    const/4 p1, 0x0

    invoke-direct {p3, p4, p5, p1}, Lmyobfuscated/FF/a;-><init>(JI)V

    invoke-virtual {p6, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lmyobfuscated/Qk0/c;

    invoke-static {p0, p3}, Landroidx/compose/ui/draw/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p0

    invoke-virtual {p6, p2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1
    invoke-virtual {p6, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method
