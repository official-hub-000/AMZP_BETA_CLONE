.class public final Lmyobfuscated/e60/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e60/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e60/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e60/d;->a:I

    iput-object p1, p0, Lmyobfuscated/e60/d;->b:Lmyobfuscated/e60/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/e60/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e60/d;->b:Lmyobfuscated/e60/f;

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e60/d;->b:Lmyobfuscated/e60/f;

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->e()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/e60/d;->b:Lmyobfuscated/e60/f;

    iget-object v1, v0, Lmyobfuscated/e60/f;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/e60/f;->r:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/e60/f;->r:Ljava/lang/Runnable;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
