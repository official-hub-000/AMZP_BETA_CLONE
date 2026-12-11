.class public abstract Lmyobfuscated/CF/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/CF/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    const v3, 0x6866befe

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lmyobfuscated/CF/e;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/CF/q;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/CF/q;->f:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/CF/q;->e:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/CF/q;->g:Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/d;

    const p2, 0x6c84da56

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 p2, p2, 0x13

    const/16 v3, 0x12

    if-ne p2, v3, :cond_2

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object p2, Lmyobfuscated/jy/e;->f:Lmyobfuscated/P/d;

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v3, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jy/a;

    iget-object v3, v3, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v3, v3, Lmyobfuscated/ky/a;->b:J

    sget-object v5, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {p2, v3, v4, v5}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    iget v4, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v7, p2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v3, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v7, v4, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p2, v3, v7}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean p2, p0, Lmyobfuscated/CF/q;->h:Z

    if-eqz p2, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const p2, 0x45a89c73

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v3, p0, Lmyobfuscated/CF/q;->g:Ljava/lang/String;

    sget-object v5, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const-string v4, "video"

    const/4 v6, 0x1

    invoke-static/range {v3 .. v9}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    const p2, 0x2b89b41d

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->V(I)V

    const-string p2, "Required value was null."

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    sget-object p2, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0x180

    invoke-static {v1, v0, p2, v7, v2}, Lmyobfuscated/CF/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_4
    const p2, 0x2b89d25d

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->V(I)V

    if-nez v2, :cond_d

    iget-object v2, p0, Lmyobfuscated/CF/q;->c:Ljava/lang/String;

    :cond_d
    move-object v3, v2

    sget-object v5, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v4, "image"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lmyobfuscated/Ck0/x;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    const/4 p2, 0x1

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lmyobfuscated/Aq/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/Aq/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method
