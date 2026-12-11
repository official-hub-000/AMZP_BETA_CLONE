.class public final synthetic Lcom/picsart/subscription/credits/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/credits/history/CreditHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/history/CreditHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/a;->a:Lcom/picsart/subscription/credits/history/CreditHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/a;->a:Lcom/picsart/subscription/credits/history/CreditHistoryActivity;

    iget-object v1, v0, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v2, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;->d:I

    and-int/lit8 p2, p2, 0x3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/credits/history/ui/b;

    iget-object p2, p2, Lcom/picsart/subscription/credits/history/ui/b;->f:Lmyobfuscated/gl0/t;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/v70/d;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/d;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p1, :cond_2

    if-ne p2, v3, :cond_3

    :cond_2
    new-instance p2, Lmyobfuscated/lw/d;

    const/16 p1, 0x1b

    invoke-direct {p2, v0, p1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/history/ui/b;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$2$1;

    invoke-direct {v4, p1}, Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lmyobfuscated/Yk0/e;

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/history/ui/b;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$3$1;

    invoke-direct {v1, p1}, Lcom/picsart/subscription/credits/history/CreditHistoryActivity$onCreate$1$1$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lmyobfuscated/Yk0/e;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qk0/a;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lcom/picsart/subscription/credits/history/ui/a;->a(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
