.class public final synthetic Lmyobfuscated/Ih0/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/l0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/l0;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/l0;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Ih0/l0;->b:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_8
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_9
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_a
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
