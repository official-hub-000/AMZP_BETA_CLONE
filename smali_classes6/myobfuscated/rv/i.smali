.class public final synthetic Lmyobfuscated/rv/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/i;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/rv/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->F0:Lcom/picsart/createflow/dolphin3/presenter/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/f;->d(Z)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/sv/V;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/sv/K;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lmyobfuscated/sv/D0;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->H0:Lcom/picsart/createflow/dolphin3/presenter/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/g;->b(Lmyobfuscated/sv/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->F0:Lcom/picsart/createflow/dolphin3/presenter/f;

    if-eqz v0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/presenter/f;->d(Z)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    sget-object v0, Lmyobfuscated/mw/A;->a:Lmyobfuscated/mw/A;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lmyobfuscated/sv/K;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/i;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
