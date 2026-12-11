.class public final synthetic Lmyobfuscated/l70/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/a1/b;

.field public final synthetic b:Landroidx/compose/material3/r;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/runtime/internal/a;

.field public final synthetic e:Landroidx/compose/runtime/internal/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/a1/b;Landroidx/compose/material3/r;ILandroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l70/b;->a:Lmyobfuscated/a1/b;

    iput-object p2, p0, Lmyobfuscated/l70/b;->b:Landroidx/compose/material3/r;

    iput p3, p0, Lmyobfuscated/l70/b;->c:I

    iput-object p4, p0, Lmyobfuscated/l70/b;->d:Landroidx/compose/runtime/internal/a;

    iput-object p5, p0, Lmyobfuscated/l70/b;->e:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/l70/b;->b:Landroidx/compose/material3/r;

    check-cast p1, Lmyobfuscated/K/j;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const-string v1, "$this$ModalBottomSheet"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit8 p1, p3, 0x13

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    invoke-virtual {p1}, Landroidx/compose/material3/internal/d;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, p3

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p3, p0, Lmyobfuscated/l70/b;->c:I

    int-to-float p3, p3

    sub-float/2addr p3, p1

    const/4 p1, 0x0

    cmpg-float v0, p3, p1

    if-gez v0, :cond_5

    move p3, p1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/l70/b;->a:Lmyobfuscated/a1/b;

    invoke-interface {p1, p3}, Lmyobfuscated/a1/b;->R(F)F

    move-result v2

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    iget v4, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p2, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v1, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v4, v3, v4, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_8
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v4, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/foundation/c;->j(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/r;

    move-result-object p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/c;->k(Lmyobfuscated/k0/m;Landroidx/compose/foundation/r;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v0, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {p3, v0, p2, v2}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object p3

    iget v0, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {p2, p1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_9

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    invoke-static {p3, v7, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v8, v1, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean p3, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez p3, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    :cond_a
    invoke-static {v0, v3, v0, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    invoke-static {p1, v4, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {p2, v2}, Lmyobfuscated/m70/e;->d(Lmyobfuscated/Y/f;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lmyobfuscated/l70/b;->e:Landroidx/compose/runtime/internal/a;

    invoke-virtual {p3, p2, p1}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/l70/b;->d:Landroidx/compose/runtime/internal/a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v0, v1, p2, p3}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
