.class public final synthetic Lcom/picsart/subscription/credits/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/i;->a:Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

    iput-object p2, p0, Lcom/picsart/subscription/credits/i;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/credits/i;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->e:I

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/credits/i;->a:Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;

    iget-object p2, v1, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/credits/f;

    iget-object p2, p2, Lcom/picsart/subscription/credits/f;->g:Lkotlinx/coroutines/flow/L;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lmyobfuscated/fP/a;

    if-nez v3, :cond_2

    check-cast p1, Landroidx/compose/runtime/d;

    const p2, 0x62d243d6

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1

    :cond_2
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/d;

    const p1, 0x62d243d7

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/i;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, v3, Lmyobfuscated/fP/a;->a:Ljava/lang/String;

    :cond_3
    move-object v2, p1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$onCreate$1$1$1$1$1;

    invoke-direct {p2, v1}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$onCreate$1$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lmyobfuscated/Yk0/e;

    move-object v5, p2

    check-cast v5, Lmyobfuscated/Qk0/a;

    const/4 v7, 0x0

    iget-boolean v4, p0, Lcom/picsart/subscription/credits/i;->c:Z

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->P(Ljava/lang/String;Lmyobfuscated/fP/a;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
