.class public final synthetic Lcom/picsart/subscription/credits/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/a;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    return-object v1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/picsart/subscription/credits/a;->a:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    invoke-virtual {p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/credits/f;->i:Lmyobfuscated/gl0/t;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/credits/f;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {v3, p1, v2}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/fP/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/fP/a;->d:Lmyobfuscated/fP/t;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/m70/f;

    if-nez v0, :cond_3

    check-cast p1, Landroidx/compose/runtime/d;

    const v0, 0x1704196

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p2, p1, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->T(Lmyobfuscated/Y/f;I)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v1

    :cond_3
    check-cast p1, Landroidx/compose/runtime/d;

    const v6, 0x171baac

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$1$1;

    invoke-direct {v7, p2, v5}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$1$1;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lmyobfuscated/Qk0/e;

    invoke-static {v1, v7, p1}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    new-instance v5, Lmyobfuscated/BF/i;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v4, p2}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x6d774406

    invoke-static {v6, v5, p1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    new-instance v6, Lcom/picsart/subscription/credits/b;

    invoke-direct {v6, v0, p2, v4, v3}, Lcom/picsart/subscription/credits/b;-><init>(Lmyobfuscated/m70/f;Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/fP/t;Lmyobfuscated/Y/N;)V

    const v0, 0x365bac30

    invoke-static {v0, v6, p1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v3, 0x36

    invoke-virtual {p2, v5, v0, p1, v3}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->Q(Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v1
.end method
