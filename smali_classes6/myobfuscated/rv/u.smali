.class public final synthetic Lmyobfuscated/rv/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/u;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/u;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/rv/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/rv/u;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/H;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/sv/H;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rv/u;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aw/e;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object p1, p1, Lmyobfuscated/aw/e;->j:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aw/e;

    iget-object p1, p1, Lmyobfuscated/aw/e;->h:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/sv/K;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/rv/u;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    invoke-virtual {v0, p1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
