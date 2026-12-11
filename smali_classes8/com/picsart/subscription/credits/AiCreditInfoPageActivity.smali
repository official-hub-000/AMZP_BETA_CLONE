.class public final Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Lmyobfuscated/m70/f;",
        "sheet",
        "Lmyobfuscated/fP/a;",
        "page",
        "Lmyobfuscated/R4/h;",
        "composition",
        "",
        "showAnimation",
        "",
        "progress",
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
.field public static final synthetic j:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->c:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->e:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->f:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P(Lmyobfuscated/K/h;Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/d;

    const p3, -0x203dffa2

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object v0, p0

    move-object v1, p1

    goto :goto_6

    :cond_7
    :goto_4
    new-instance v0, Lmyobfuscated/V4/g;

    invoke-direct {v0, p2}, Lmyobfuscated/V4/g;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Lcom/airbnb/lottie/compose/a;->f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/credits/f;->k:Lkotlinx/coroutines/flow/L;

    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0xed39247

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/R4/h;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lmyobfuscated/jI/C;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v1

    check-cast v3, Lmyobfuscated/Qk0/a;

    and-int/lit8 v0, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int v5, v0, p3

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->R(Lmyobfuscated/K/h;Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_5
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v0, p0

    move-object v1, p1

    const p1, -0xf885e9c

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, Lmyobfuscated/CF/a;

    invoke-direct {p3, p0, v1, p2, p4}, Lmyobfuscated/CF/a;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/K/h;Ljava/lang/String;I)V

    iput-object p3, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_b
    return-void
.end method

.method public final Q(Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/d;

    const v2, -0x28fc5a1a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int v2, p4, v2

    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v18, v0

    goto/16 :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4}, Landroidx/compose/material3/n;->f(ZLmyobfuscated/Y/f;II)Landroidx/compose/material3/r;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/a1/b;

    sget-object v2, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/compose/foundation/layout/t;->c(Lmyobfuscated/Y/f;)Lmyobfuscated/K/E;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/K/E;->f:Lmyobfuscated/K/a;

    invoke-virtual {v2}, Lmyobfuscated/K/a;->e()Lmyobfuscated/v1/f;

    move-result-object v2

    iget v8, v2, Lmyobfuscated/v1/f;->b:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$BalanceSheet$1$1;

    invoke-direct {v3, v1}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$BalanceSheet$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmyobfuscated/Yk0/e;

    move-object v2, v3

    check-cast v2, Lmyobfuscated/Qk0/a;

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v5

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v5, v3}, Lmyobfuscated/P/e;->b(FF)Lmyobfuscated/P/d;

    move-result-object v3

    sget-object v5, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v11, v5, Lmyobfuscated/ky/a;->a:J

    new-instance v15, Lmyobfuscated/ku/a;

    const/16 v5, 0xa

    const/4 v7, 0x0

    invoke-direct {v15, v7, v5}, Lmyobfuscated/ku/a;-><init>(BI)V

    new-instance v5, Lmyobfuscated/l70/b;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/l70/b;-><init>(Lmyobfuscated/a1/b;Landroidx/compose/material3/r;ILandroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;)V

    const v6, 0x33391e29

    invoke-static {v6, v5, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const/16 v20, 0x180

    const/16 v21, 0x9ca

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-wide v7, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v19, 0x30000000

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/n;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Landroidx/compose/material3/r;FLmyobfuscated/r0/U;JJFJLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/l;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;III)V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lmyobfuscated/Aq/c;

    const/16 v5, 0x10

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public final R(Lmyobfuscated/K/h;Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    move-object/from16 v10, p4

    check-cast v10, Landroidx/compose/runtime/d;

    const v4, 0x102a0ad4

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    const/16 v12, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v12

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    move v13, v4

    and-int/lit16 v4, v13, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 v14, v4, 0xe

    const/16 v11, 0x39c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static/range {v3 .. v11}, Lcom/airbnb/lottie/compose/a;->d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v3}, Lcom/airbnb/lottie/compose/c;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v6, v13, 0x380

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v6, v12, :cond_8

    move v6, v7

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    or-int/2addr v5, v6

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v5, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$FullScreenLottieAnimation$1$1;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v4, v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$FullScreenLottieAnimation$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/V4/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, v10}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-nez p2, :cond_b

    const v3, 0xc89c73c

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_7

    :cond_b
    const v3, 0xc89c73d

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v3, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Lmyobfuscated/K/h;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v6, v10, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v11

    invoke-static {v10, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v12, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v13, v10, Landroidx/compose/runtime/d;->O:Z

    if-eqz v13, :cond_c

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v12, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v12, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v5, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v11, v10, Landroidx/compose/runtime/d;->O:Z

    if-nez v11, :cond_d

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v6, v10, v6, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_e
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v5, v10}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_f

    if-ne v6, v9, :cond_10

    :cond_f
    new-instance v6, Lmyobfuscated/jI/C;

    const/16 v3, 0x18

    invoke-direct {v6, v4, v3}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v6

    check-cast v4, Lmyobfuscated/Qk0/a;

    or-int/lit16 v3, v14, 0x180

    const/16 v18, 0x6

    const/16 v19, 0x3bf8

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    sget-object v12, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v0, v17

    move/from16 v1, v20

    move/from16 v17, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v19}, Lcom/airbnb/lottie/compose/a;->a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lmyobfuscated/l70/c;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/l70/c;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/K/h;Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;I)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_11
    return-void
.end method

.method public final S(Lmyobfuscated/fP/a;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0xadd0316

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, p1, Lmyobfuscated/fP/a;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/fP/a;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, p2, v4}, Lmyobfuscated/b6/s;->a(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Y/f;I)V

    iget-object v1, p1, Lmyobfuscated/fP/a;->e:Ljava/util/List;

    iget-boolean v2, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v2, p2, v0}, Lmyobfuscated/b6/k;->a(Lcom/picsart/studio/base/BaseActivity;Ljava/util/List;ZLmyobfuscated/Y/f;I)V

    iget-object v0, p1, Lmyobfuscated/fP/a;->f:Lmyobfuscated/fP/s;

    iget-boolean v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$LegacyContent$1$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$LegacyContent$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lmyobfuscated/Yk0/e;

    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1, v3, p2, v4}, Lmyobfuscated/b6/k;->g(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lmyobfuscated/go/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lmyobfuscated/go/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public final T(Lmyobfuscated/Y/f;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/d;

    const p1, -0x41fbfd94

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Lmyobfuscated/K/c;

    sget-object v1, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    const/16 v2, 0x36

    invoke-static {v0, v1, v4, v2}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v0

    iget v1, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v2

    invoke-static {v4, p1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object v3, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v3, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v0, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v4, v1, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JLmyobfuscated/Y/f;II)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/l70/a;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/l70/a;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;I)V

    iput-object v0, p1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public final V()Lcom/picsart/subscription/credits/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/credits/f;

    return-object v0
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "source"

    iget-object v1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_w2m"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "is_dark_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    new-instance p1, Lmyobfuscated/l70/a;

    invoke-direct {p1, p0}, Lmyobfuscated/l70/a;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x1

    const v2, -0xc4a65a8

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lmyobfuscated/i/b;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/l60/y;->a:Z

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "source"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v4, "is_w2m"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    iput-boolean v3, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->h:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;

    invoke-direct {v2, v0, v3, v1}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getScreenData$1;-><init>(Lcom/picsart/subscription/credits/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
