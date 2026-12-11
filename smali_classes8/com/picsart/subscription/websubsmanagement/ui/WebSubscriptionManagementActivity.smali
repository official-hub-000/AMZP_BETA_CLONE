.class public final Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Lmyobfuscated/Ra0/a;",
        "screenData",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->d:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->e:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 7

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x70155c39

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getDp-D9Ej5fM()F

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v6

    invoke-static {v1, v2, v3, v4, v6}, Lmyobfuscated/Fs/b;->f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v2, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v3, 0x0

    invoke-static {v1, v2, p2, v3}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    iget v2, p2, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {p2, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, p2, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v1, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v3, p2, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p2, v2, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v1, p2}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lmyobfuscated/Aq/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/Aq/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public final Q(Lmyobfuscated/Y/f;I)V
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/d;

    const p1, -0x76c40a85

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0xc

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object p1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R24:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v1

    sget-object p1, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v2

    new-instance p1, Lmyobfuscated/Ua0/e;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Lmyobfuscated/Ua0/e;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;I)V

    const v4, -0x36e5b549

    invoke-static {v4, p1, v9}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x38

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/a;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    :goto_2
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmyobfuscated/Ua0/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lmyobfuscated/Ua0/e;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;II)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_3
    return-void
.end method

.method public final R(Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V
    .locals 9

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0x233e41a4

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/Ua0/h;

    invoke-direct {v1, p0, p1, p3, v0}, Lmyobfuscated/Ua0/h;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Ei0/c;II)V

    iput-object v1, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_3
    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    iget-object v5, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    sget-object v7, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    const/16 v8, 0x12c

    int-to-float v8, v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    new-instance v8, Lmyobfuscated/r0/t;

    invoke-direct {v8, v5, v6}, Lmyobfuscated/r0/t;-><init>(J)V

    new-instance v5, Lmyobfuscated/r0/t;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/r0/t;-><init>(J)V

    new-array v1, v1, [Lmyobfuscated/r0/t;

    aput-object v8, v1, v0

    aput-object v5, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/qZ/a;->T(Ljava/util/List;)Lmyobfuscated/r0/F;

    move-result-object v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/c;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/o;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/Ua0/h;

    invoke-direct {v0, p0, p1, p3, v2}, Lmyobfuscated/Ua0/h;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Ei0/c;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_4
    return-void
.end method

.method public final S(Lmyobfuscated/Y/f;I)V
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/d;

    const p1, -0x61daa2ff

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v0, Lcom/tokens/gradient/CascadeGradients;->LOTUS:Lcom/tokens/gradient/CascadeGradients;

    invoke-virtual {v0}, Lcom/tokens/gradient/CascadeGradients;->getDrawable()Lmyobfuscated/Mi0/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/M4/g;

    invoke-direct {v1, p1}, Lmyobfuscated/M4/g;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/M4/g;->b()V

    invoke-virtual {v1}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v0

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p1

    const/16 v1, 0x12c

    int-to-float v1, v1

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/16 v4, 0x1b0

    const/16 v5, 0x3f8

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/Ua0/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lmyobfuscated/Ua0/e;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;II)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_2
    return-void
.end method

.method public final T(Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, 0x55fca32c

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    const/4 v6, 0x3

    and-int/2addr v4, v6

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v22, v3

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v4, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lmyobfuscated/Ua0/g;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/Ua0/g;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Ljava/lang/String;II)V

    iput-object v4, v3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_3
    sget-object v5, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lmyobfuscated/P0/y;

    const-wide/16 v13, 0x0

    const v15, 0xffffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v8, Lcom/tokens/typography/api/Typography;->T9:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v8, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v7, v5}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v10

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0xfffffe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v21

    new-instance v13, Lmyobfuscated/Z0/f;

    invoke-direct {v13, v6}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdfc

    move-object/from16 v22, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/Ua0/g;

    const/4 v4, 0x1

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lmyobfuscated/Ua0/g;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Ljava/lang/String;II)V

    iput-object v3, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_4
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/websubsmanagement/c;->l:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ra0/b;

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lmyobfuscated/Ra0/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/Ra0/b;->a:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-static {v1, p1, v3, v4}, Lcom/picsart/subscription/G;->u4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W()Lcom/picsart/subscription/websubsmanagement/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/c;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_from_mobile_management_extra_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->g:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/websubsmanagement/c;->l:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$trackOfferOpen$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$trackOfferOpen$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/Ua0/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ua0/e;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;I)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x1

    const v4, -0x28fdb16c

    invoke-direct {v0, p1, v2, v4}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lmyobfuscated/i/b;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/a;)V

    iget-object p1, v1, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;

    invoke-direct {v0, p0, v3}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity$observeUserSubscribed$1;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->g:Z

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/websubsmanagement/c;->r4(Z)V

    return-void
.end method
