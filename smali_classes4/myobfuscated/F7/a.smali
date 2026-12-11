.class public final synthetic Lmyobfuscated/F7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/F7/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/F7/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/F7/a;->b:Lmyobfuscated/F7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/F7/a;->a:I

    iget-object v1, p0, Lmyobfuscated/F7/a;->b:Lmyobfuscated/F7/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/L6/f;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->size()I

    move-result v0

    iget-object v2, v1, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lmyobfuscated/F7/b;->f:Lmyobfuscated/BQ/c;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->q0(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)V

    :cond_0
    iget-object v0, v1, Lmyobfuscated/F7/b;->g:Lmyobfuscated/BQ/c;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->q0(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)V

    :cond_1
    iget-object v0, v1, Lmyobfuscated/F7/b;->h:Lmyobfuscated/BQ/c;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->q0(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
