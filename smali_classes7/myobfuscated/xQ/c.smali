.class public final synthetic Lmyobfuscated/xQ/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/view/PhxImageView;

.field public final synthetic c:Lmyobfuscated/xQ/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/xQ/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/xQ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/xQ/c;->b:Lcom/picsart/picore/view/PhxImageView;

    iput-object p2, p0, Lmyobfuscated/xQ/c;->c:Lmyobfuscated/xQ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xQ/d;Lcom/picsart/picore/view/PhxImageView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/xQ/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xQ/c;->c:Lmyobfuscated/xQ/d;

    iput-object p2, p0, Lmyobfuscated/xQ/c;->b:Lcom/picsart/picore/view/PhxImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/xQ/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xQ/c;->c:Lmyobfuscated/xQ/d;

    iget-object v0, v0, Lmyobfuscated/xQ/d;->b:Lcom/picsart/picore/x/Window;

    iget-object v1, p0, Lmyobfuscated/xQ/c;->b:Lcom/picsart/picore/view/PhxImageView;

    iget-object v2, v1, Lcom/picsart/picore/view/PhxImageView;->o:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/Window;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/picsart/picore/x/RXGPUSession;->b0(Lcom/picsart/picore/x/Window;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/picore/view/PhxImageView;->t:Lcom/picsart/picore/x/RXNode;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xQ/c;->b:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/picore/view/PhxImageView;->a:Landroid/os/Handler;

    iget-object v2, p0, Lmyobfuscated/xQ/c;->c:Lmyobfuscated/xQ/d;

    iget-object v3, v2, Lmyobfuscated/xQ/d;->a:Lmyobfuscated/Zh0/g;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lmyobfuscated/xQ/d;->b:Lcom/picsart/picore/x/Window;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/picsart/picore/x/RXGPUSession;->h0(Lcom/picsart/picore/x/Window;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lmyobfuscated/xQ/d;->b:Lcom/picsart/picore/x/Window;

    new-instance v1, Lmyobfuscated/Zh0/g;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Zh0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/view/PhxImageView;->d(Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid session"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/xQ/c;->b:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    iget-object v0, v0, Lcom/picsart/picore/view/PhxImageView;->a:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/xQ/c;->c:Lmyobfuscated/xQ/d;

    iget-object v1, v1, Lmyobfuscated/xQ/d;->a:Lmyobfuscated/Zh0/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
