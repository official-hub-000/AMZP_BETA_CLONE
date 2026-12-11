.class public final synthetic Lmyobfuscated/l60/V0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l60/W0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/W0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/V0;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/V0;->b:Lmyobfuscated/l60/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/V0;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/l60/V0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/o80/v1;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/SwitcherToolItems;

    invoke-virtual {p1}, Lmyobfuscated/o80/v1;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/o80/v1;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/o80/v1;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    iget-object v0, p0, Lmyobfuscated/l60/V0;->b:Lmyobfuscated/l60/W0;

    iget-object v0, v0, Lmyobfuscated/l60/W0;->f:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/v1;->a()Lmyobfuscated/o80/U;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/l60/v0;

    invoke-virtual {p1}, Lmyobfuscated/o80/v1;->b()Lmyobfuscated/R70/f;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/l60/M0;

    invoke-virtual {p1}, Lmyobfuscated/R70/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/R70/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v6, p1}, Lmyobfuscated/l60/M0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/SwitcherToolItems;-><init>(ZZLjava/lang/String;Lmyobfuscated/l60/v0;Lmyobfuscated/l60/M0;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/o80/D1;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    sget-object v0, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->a()Lmyobfuscated/o80/P0;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v0, p0, Lmyobfuscated/l60/V0;->b:Lmyobfuscated/l60/W0;

    iget-object v3, v0, Lmyobfuscated/l60/W0;->c:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->b()Lmyobfuscated/o80/W;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/MainScreenData;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->c()Lmyobfuscated/o80/W;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/MainScreenData;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->f()Lmyobfuscated/o80/W;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/MainScreenData;

    iget-object v6, v0, Lmyobfuscated/l60/W0;->d:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->d()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, Lmyobfuscated/l60/W0;->e:Lmyobfuscated/l60/V0;

    invoke-virtual {p1}, Lmyobfuscated/o80/D1;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v8, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/V0;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
