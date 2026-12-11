.class public final synthetic Lmyobfuscated/yQ/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/x/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yQ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/yQ/c;->b:Lcom/picsart/picore/x/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/yQ/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yQ/c;->b:Lcom/picsart/picore/x/b;

    invoke-static {v0}, Lcom/picsart/picore/x/b;->a(Lcom/picsart/picore/x/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yQ/c;->b:Lcom/picsart/picore/x/b;

    iget-object v1, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/picore/x/b;->i:Lmyobfuscated/BQ/b;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->h()Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/picore/x/b;->h:[F

    invoke-virtual {v1, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->g([F)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yQ/c;->b:Lcom/picsart/picore/x/b;

    iget-object v1, v0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/picsart/picore/x/b;->i:Lmyobfuscated/BQ/b;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->h()Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/picore/x/b;->h:[F

    invoke-virtual {v1, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->g([F)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yQ/c;->b:Lcom/picsart/picore/x/b;

    invoke-static {v0}, Lcom/picsart/picore/x/b;->b(Lcom/picsart/picore/x/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
