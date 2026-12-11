.class public final synthetic Lmyobfuscated/Jf/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Jf/V;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Jf/V;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Jf/Q;->a:I

    iput-object p1, p0, Lmyobfuscated/Jf/Q;->b:Lmyobfuscated/Jf/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Jf/Q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Jf/Q;->b:Lmyobfuscated/Jf/V;

    iget-boolean v1, v0, Lmyobfuscated/Jf/V;->L:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Jf/V;->q:Lmyobfuscated/Jf/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Jf/Q;->b:Lmyobfuscated/Jf/V;

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->u()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
