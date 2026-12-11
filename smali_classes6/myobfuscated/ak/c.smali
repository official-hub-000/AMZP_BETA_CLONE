.class public final Lmyobfuscated/ak/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Vj/v;
.implements Lmyobfuscated/Wj/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/o2/v;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/o2/v;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ak/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ak/c;->b:Lmyobfuscated/o2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/ak/c;->b:Lmyobfuscated/o2/v;

    iget-object v0, p1, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ak/d;

    iget-boolean v1, p1, Lmyobfuscated/o2/v;->a:Z

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, p2, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-virtual {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual {v2, v3, v5, v4}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-static {v1}, Lmyobfuscated/Vj/o;->k(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    iget-boolean p2, p1, Lmyobfuscated/o2/v;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Vj/w;

    new-instance v0, Lmyobfuscated/ak/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ak/c;-><init>(Lmyobfuscated/o2/v;I)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Vj/w;->a(ILmyobfuscated/Vj/v;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, v0, Lmyobfuscated/ak/d;->h:Z

    iget-object p1, p1, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/ak/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Lmyobfuscated/ak/d;->k([B)S

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ak/c;->b:Lmyobfuscated/o2/v;

    iget-object v1, v0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ak/d;

    iget-object v2, v1, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    if-eq v2, p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "CRC mismatch"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/ak/e;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lmyobfuscated/ak/d;->h:Z

    iget-object p1, v0, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/q;

    invoke-virtual {v1, p1}, Lmyobfuscated/Vj/s;->c(Lmyobfuscated/Vj/q;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, [B

    iget-object v0, p0, Lmyobfuscated/ak/c;->b:Lmyobfuscated/o2/v;

    iget-boolean v1, v0, Lmyobfuscated/o2/v;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/o2/v;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ak/d;

    iget-object v1, v1, Lmyobfuscated/ak/d;->i:Ljava/util/zip/CRC32;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_1
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Lmyobfuscated/ak/d;->k([B)S

    move-result p1

    const v1, 0xffff

    and-int/2addr p1, v1

    iget-object v0, v0, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/w;

    new-instance v1, Lmyobfuscated/Zj/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vj/w;->a(ILmyobfuscated/Vj/v;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
