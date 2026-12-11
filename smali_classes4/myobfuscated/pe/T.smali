.class public final Lmyobfuscated/pe/T;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pe/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pe/T;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pe/T;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lcom/facebook/imagepipeline/image/EncodedImage;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/EncodedImage;->getByteBufferRef()Lmyobfuscated/rd/b;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :goto_1
    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
