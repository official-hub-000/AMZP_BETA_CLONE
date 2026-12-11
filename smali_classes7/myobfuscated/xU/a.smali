.class public final synthetic Lmyobfuscated/xU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xU/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xU/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xU/a;->a:I

    iput-object p1, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/xU/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    iput-wide v0, v2, Lmyobfuscated/xU/e;->j:J

    iget-boolean v3, v2, Lmyobfuscated/xU/e;->e:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setDuration(J)V

    :cond_0
    iget-object v0, v2, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/xU/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/xU/b;-><init>(Lmyobfuscated/xU/e;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v2, Lmyobfuscated/xU/e;->v:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/xU/e;->p:Z

    iget-boolean v2, v0, Lmyobfuscated/xU/e;->e:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lmyobfuscated/xU/e;->d(Z)V

    iget-object v1, v0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-object v2, v0, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v0, Lmyobfuscated/xU/e;->t:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xU/a;->b:Lmyobfuscated/xU/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/xU/e;->p:Z

    iget-object v2, v0, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    iget-object v3, v0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-boolean v4, v0, Lmyobfuscated/xU/e;->e:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0, v1}, Lmyobfuscated/xU/e;->d(Z)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lmyobfuscated/xU/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/xU/b;-><init>(Lmyobfuscated/xU/e;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, v0, Lmyobfuscated/xU/e;->s:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
