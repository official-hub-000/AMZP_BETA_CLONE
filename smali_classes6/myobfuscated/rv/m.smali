.class public final Lmyobfuscated/rv/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/m;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lmyobfuscated/rv/m;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sv/S;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lmyobfuscated/sv/S;-><init>(Z)V

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sv/S;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/sv/S;-><init>(Z)V

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/rv/s;->k:Lmyobfuscated/D0/d;

    iget-boolean p2, p1, Lmyobfuscated/D0/d;->c:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/D0/d;->b:Z

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/rv/s;->k:Lmyobfuscated/D0/d;

    iget-boolean p2, p1, Lmyobfuscated/D0/d;->c:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/D0/d;->b:Z

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object p2, p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->E0:Lmyobfuscated/rv/s;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mw/b0;

    invoke-virtual {p2, p1}, Lmyobfuscated/rv/s;->b(Lmyobfuscated/mw/b0;)Z

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Vu/f;

    instance-of p2, p1, Lmyobfuscated/Vu/b;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/Vu/b;

    new-instance p2, Lmyobfuscated/sv/t;

    iget-object v0, p1, Lmyobfuscated/Vu/b;->a:Lmyobfuscated/so/f0;

    iget p1, p1, Lmyobfuscated/Vu/b;->b:I

    invoke-direct {p2, p1, v0}, Lmyobfuscated/sv/t;-><init>(ILmyobfuscated/so/f0;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lmyobfuscated/Vu/c;

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/Vu/c;

    iget v1, p1, Lmyobfuscated/Vu/c;->a:I

    iget-object v2, p1, Lmyobfuscated/Vu/c;->b:Ljava/lang/String;

    iget v4, p1, Lmyobfuscated/Vu/c;->d:I

    iget v3, p1, Lmyobfuscated/Vu/c;->c:I

    iget-object v5, p1, Lmyobfuscated/Vu/c;->e:Ljava/lang/String;

    iget-boolean v7, p1, Lmyobfuscated/Vu/c;->f:Z

    new-instance v0, Lmyobfuscated/sv/v;

    const/4 v6, 0x0

    const/16 v8, 0x20

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    move-object p2, v0

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_7

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/sv/a;

    iget-object p2, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object p2, p2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->H0:Lcom/picsart/createflow/dolphin3/presenter/g;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/picsart/createflow/dolphin3/presenter/g;->b(Lmyobfuscated/sv/a;)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/nv/d;

    iget-object p2, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/nv/a;->a:Lmyobfuscated/nv/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->V1()V

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lmyobfuscated/nv/c;

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/nv/c;

    iget-boolean p1, p1, Lmyobfuscated/nv/c;->f:Z

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->V1()V

    :cond_a
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ob0/b;

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->T1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/Xb0/l;

    instance-of p1, p1, Lmyobfuscated/Xb0/k;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/Xb0/h;

    instance-of p1, p1, Lmyobfuscated/Xb0/g;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/rv/m;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->S1()Lmyobfuscated/mw/c0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    invoke-virtual {p1, p2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
