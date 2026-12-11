.class public final synthetic Lmyobfuscated/CF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lmyobfuscated/E/c;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const p1, -0x164cec25

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p1, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a1/b;

    sget-object p3, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/jy/l;

    iget-object p4, p4, Lmyobfuscated/jy/l;->f:Lmyobfuscated/P0/y;

    iget-object p4, p4, Lmyobfuscated/P0/y;->b:Lmyobfuscated/P0/o;

    iget-wide v1, p4, Lmyobfuscated/P0/o;->c:J

    invoke-static {v1, v2}, Lmyobfuscated/WV/a;->L(J)Z

    move-result p4

    if-nez p4, :cond_0

    const-wide v3, 0xff00000000L

    and-long/2addr v3, v1

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->d(J)F

    move-result p4

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr p4, v1

    invoke-static {v3, v4, p4}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lmyobfuscated/a1/b;->k(J)F

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {v8, p4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/jy/l;

    iget-object p3, p3, Lmyobfuscated/jy/l;->f:Lmyobfuscated/P0/y;

    invoke-static {p3, v8}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v2

    sget-object p3, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/jy/a;

    iget-object p3, p3, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v3, p3, Lmyobfuscated/ky/g;->a:J

    sget-object p3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p3, p4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p3

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Z0/f;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, Lmyobfuscated/Z0/f;-><init>(I)V

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 p1, p1, 0xe

    const p2, 0x36000

    or-int v9, p1, p2

    const/16 v10, 0x80

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot perform operation for Unspecified type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
