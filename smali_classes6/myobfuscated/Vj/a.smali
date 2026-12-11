.class public final Lmyobfuscated/Vj/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vj/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vj/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vj/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Vj/a;->b:Lmyobfuscated/Vj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Vj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vj/a;->b:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->resume()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vj/a;->b:Lmyobfuscated/Vj/b;

    invoke-virtual {v0}, Lmyobfuscated/Vj/b;->pause()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
