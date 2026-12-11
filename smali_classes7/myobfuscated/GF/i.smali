.class public abstract Lmyobfuscated/GF/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lmyobfuscated/GF/i;->a:F

    return-void
.end method

.method public static final a(ZLmyobfuscated/k0/m;ZLmyobfuscated/Y/f;II)V
    .locals 13

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/d;

    const v0, 0x687b0f9c

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_7

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    :goto_5
    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    :goto_6
    move-object v2, p1

    move v3, p2

    goto :goto_b

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    :cond_a
    const/4 v0, 0x0

    if-eqz v2, :cond_b

    move p2, v0

    :cond_b
    if-eqz p2, :cond_c

    if-eqz p0, :cond_c

    const v1, 0x7f080a05

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_d

    const v1, 0x7f0808fc

    goto :goto_8

    :cond_d
    if-eqz p0, :cond_e

    const v1, 0x7f0806c2

    goto :goto_8

    :cond_e
    const v1, 0x7f0806c1

    :goto_8
    invoke-static {v1, v10, v0}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v5

    if-eqz p0, :cond_f

    const v1, 0x35f5dca3

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v1, v1, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v1, v1, Lmyobfuscated/ky/d;->a:J

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    move-wide v8, v1

    goto :goto_a

    :cond_f
    const v1, 0x35f5e2e1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/a;

    iget-object v1, v1, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v1, v1, Lmyobfuscated/ky/g;->d:J

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :goto_a
    sget v0, Lmyobfuscated/GF/i;->a:F

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/h;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;JLmyobfuscated/Y/f;II)V

    goto :goto_6

    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Lmyobfuscated/GF/h;

    move v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/GF/h;-><init>(ZLmyobfuscated/k0/m;ZII)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_10
    return-void
.end method
