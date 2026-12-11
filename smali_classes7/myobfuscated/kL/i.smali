.class public final synthetic Lmyobfuscated/kL/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/kL/k;

.field public final synthetic c:Lmyobfuscated/iL/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/kL/k;Lmyobfuscated/iL/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kL/i;->a:I

    iput-object p1, p0, Lmyobfuscated/kL/i;->b:Lmyobfuscated/kL/k;

    iput-object p2, p0, Lmyobfuscated/kL/i;->c:Lmyobfuscated/iL/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/kL/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kL/i;->b:Lmyobfuscated/kL/k;

    iget-object v1, v0, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    const/4 v2, 0x0

    const-string v3, "fragmentManager"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v0, p0, Lmyobfuscated/kL/i;->c:Lmyobfuscated/iL/e;

    invoke-interface {v0}, Lmyobfuscated/iL/e;->k()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->k()V

    :goto_0
    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kL/i;->b:Lmyobfuscated/kL/k;

    iget-object v1, v0, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    const/4 v2, 0x0

    const-string v3, "fragmentManager"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v0, p0, Lmyobfuscated/kL/i;->c:Lmyobfuscated/iL/e;

    invoke-interface {v0}, Lmyobfuscated/iL/e;->k()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->k()V

    :goto_1
    return-void

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
