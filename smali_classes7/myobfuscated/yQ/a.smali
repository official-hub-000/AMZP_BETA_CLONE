.class public final synthetic Lmyobfuscated/yQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/x/RXGLSession;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/RXGLSession;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yQ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yQ/a;->b:Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/yQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yQ/a;->b:Lcom/picsart/picore/x/RXGLSession;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/picore/x/RXSession;->b:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yQ/a;->b:Lcom/picsart/picore/x/RXGLSession;

    iget-object v0, v0, Lcom/picsart/picore/x/RXGLSession;->k:Lmyobfuscated/sQ/a;

    invoke-virtual {v0}, Lmyobfuscated/sQ/a;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
