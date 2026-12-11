.class public final Lmyobfuscated/Ql0/E;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ql0/E;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/F;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ql0/E;->a:I

    iput-object p1, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    iget-boolean v1, v0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ql0/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    iget-boolean v1, v0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    int-to-byte p1, p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/g;->w(I)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_0
    const-string v0, "b"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ql0/E;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/F;

    iget-boolean v1, v0, Lmyobfuscated/Ql0/F;->c:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/Ql0/g;->write([BII)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->b()Lmyobfuscated/Ql0/h;

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
