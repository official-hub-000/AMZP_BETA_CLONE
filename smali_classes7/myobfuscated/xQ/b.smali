.class public final synthetic Lmyobfuscated/xQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/view/PhxImageView;

.field public final synthetic c:Lmyobfuscated/gQ/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/gQ/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/xQ/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xQ/b;->b:Lcom/picsart/picore/view/PhxImageView;

    iput-object p2, p0, Lmyobfuscated/xQ/b;->c:Lmyobfuscated/gQ/b;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/gQ/b;Lcom/picsart/picore/view/PhxImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/xQ/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xQ/b;->c:Lmyobfuscated/gQ/b;

    iput-object p2, p0, Lmyobfuscated/xQ/b;->b:Lcom/picsart/picore/view/PhxImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/xQ/b;->a:I

    iget-object v1, p0, Lmyobfuscated/xQ/b;->c:Lmyobfuscated/gQ/b;

    iget-object v2, p0, Lmyobfuscated/xQ/b;->b:Lcom/picsart/picore/view/PhxImageView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-boolean v0, v2, Lcom/picsart/picore/view/PhxImageView;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/picsart/picore/view/PhxImageView;->r:J

    :cond_0
    iget-boolean v0, v1, Lmyobfuscated/gQ/b;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->b:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_2

    new-instance v3, Lmyobfuscated/xQ/b;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/xQ/b;-><init>(Lmyobfuscated/gQ/b;Lcom/picsart/picore/view/PhxImageView;)V

    invoke-virtual {v0, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, v2, Lcom/picsart/picore/view/PhxImageView;->c:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/picsart/picore/view/PhxImageView;->r:J

    sub-long/2addr v0, v3

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->d:Landroid/widget/TextView;

    new-instance v3, Lmyobfuscated/u2/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4, v2}, Lmyobfuscated/u2/a0;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-boolean v0, v1, Lmyobfuscated/gQ/b;->a:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->g:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->t:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->b:Lcom/picsart/picore/x/RXGPUSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/picore/view/PhxImageView;->t:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v0

    iget-object v1, v2, Lcom/picsart/picore/view/PhxImageView;->e:Lmyobfuscated/xQ/a;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lmyobfuscated/xQ/a;->f(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
