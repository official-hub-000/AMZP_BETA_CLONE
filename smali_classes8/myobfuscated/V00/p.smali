.class public final synthetic Lmyobfuscated/V00/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/u;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/p;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/p;->b:Lmyobfuscated/V00/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/V00/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Z00/q;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string p3, "data"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/V00/p;->b:Lmyobfuscated/V00/u;

    invoke-virtual {p3}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmyobfuscated/V00/u;->N4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p3}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/W00/a;

    invoke-virtual {p1}, Lmyobfuscated/Z00/q;->c()Ljava/lang/String;

    move-result-object p2

    const-string v7, "transparent"

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "none"

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Z00/q;->c()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    iget-object p2, p3, Lmyobfuscated/V00/u;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Z00/r;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Z00/r;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_1
    move-object p2, v3

    :goto_2
    iget-object v4, p3, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v4, v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    invoke-virtual {p1}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez v1, :cond_4

    iget-object p2, p3, Lmyobfuscated/V00/u;->L0:Lmyobfuscated/AW/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Z00/q;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p3, Lmyobfuscated/V00/u;->J0:Lmyobfuscated/AW/b;

    new-instance p3, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lmyobfuscated/V00/p;->b:Lmyobfuscated/V00/u;

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v0

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->A4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->u4()Lmyobfuscated/e2/M;

    move-result-object p2

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_5
    move-object p2, v0

    :goto_4
    invoke-virtual {v7}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    const-string v3, " : "

    invoke-static {p2, v3, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, p2, v3, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    goto :goto_6

    :cond_7
    move-object v3, v0

    :goto_6
    invoke-virtual {v7}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v4, v0

    new-instance v0, Lmyobfuscated/W00/a;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    iget-object p2, v7, Lmyobfuscated/V00/u;->N0:Lmyobfuscated/AW/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/V00/u;->W4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
