.class public final synthetic Lcom/picsart/subscription/credits/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/m70/f;

.field public final synthetic b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

.field public final synthetic c:Lmyobfuscated/fP/t;

.field public final synthetic d:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/m70/f;Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;Lmyobfuscated/fP/t;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/b;->a:Lmyobfuscated/m70/f;

    iput-object p2, p0, Lcom/picsart/subscription/credits/b;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iput-object p3, p0, Lcom/picsart/subscription/credits/b;->c:Lmyobfuscated/fP/t;

    iput-object p4, p0, Lcom/picsart/subscription/credits/b;->d:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget p2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/picsart/subscription/credits/b;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iget-boolean v1, p2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/d;

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p1, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$1$1;

    invoke-direct {v0, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmyobfuscated/Yk0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$2$1;

    invoke-direct {v3, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lmyobfuscated/Yk0/e;

    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$3$1;

    invoke-direct {v4, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmyobfuscated/Yk0/e;

    check-cast v4, Lmyobfuscated/Qk0/c;

    new-instance p1, Lcom/picsart/subscription/credits/c;

    iget-object v2, p0, Lcom/picsart/subscription/credits/b;->c:Lmyobfuscated/fP/t;

    invoke-direct {p1, v2, p2}, Lcom/picsart/subscription/credits/c;-><init>(Lmyobfuscated/fP/t;Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V

    const v2, 0x144b1e2f

    invoke-static {v2, p1, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance p1, Lmyobfuscated/BF/i;

    const/16 v2, 0xd

    iget-object v5, p0, Lcom/picsart/subscription/credits/b;->d:Lmyobfuscated/Y/N;

    invoke-direct {p1, v2, v5, p2}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0xfb2470

    invoke-static {p2, p1, v8}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/high16 v9, 0xd80000

    move-object v2, v0

    iget-object v0, p0, Lcom/picsart/subscription/credits/b;->a:Lmyobfuscated/m70/f;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/m70/e;->c(Lmyobfuscated/m70/f;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
