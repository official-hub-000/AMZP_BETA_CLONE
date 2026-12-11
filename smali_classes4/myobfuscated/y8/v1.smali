.class public final Lmyobfuscated/y8/v1;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmyobfuscated/y8/w1;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y8/w1;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y8/v1;->d:I

    iput-object p1, p0, Lmyobfuscated/y8/v1;->e:Lmyobfuscated/y8/w1;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/y8/v1;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/y8/R0;

    iget-object v1, p0, Lmyobfuscated/y8/v1;->e:Lmyobfuscated/y8/w1;

    iget-object v2, v1, Lmyobfuscated/y8/w1;->d:Lmyobfuscated/y8/s1;

    invoke-virtual {v2}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, Lmyobfuscated/y8/w1;->c:Lmyobfuscated/z8/g;

    iget v3, v1, Lmyobfuscated/z8/g;->v:I

    iget-object v4, v1, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/y8/R0;-><init>(Ljava/io/File;ILjava/lang/String;Lmyobfuscated/y8/z0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/y8/w0;

    iget-object v1, p0, Lmyobfuscated/y8/v1;->e:Lmyobfuscated/y8/w1;

    iget-object v1, v1, Lmyobfuscated/y8/w1;->c:Lmyobfuscated/z8/g;

    invoke-direct {v0, v1}, Lmyobfuscated/y8/w0;-><init>(Lmyobfuscated/z8/g;)V

    return-object v0

    :pswitch_1
    new-instance v2, Lmyobfuscated/y8/L1;

    iget-object v0, p0, Lmyobfuscated/y8/v1;->e:Lmyobfuscated/y8/w1;

    iget-object v1, v0, Lmyobfuscated/y8/w1;->c:Lmyobfuscated/z8/g;

    iget-boolean v3, v1, Lmyobfuscated/z8/g;->q:Z

    iget-object v4, v0, Lmyobfuscated/y8/w1;->d:Lmyobfuscated/y8/s1;

    iget-object v5, v0, Lmyobfuscated/y8/w1;->f:Lmyobfuscated/y8/s1;

    iget-object v6, v0, Lmyobfuscated/y8/w1;->e:Lmyobfuscated/y8/t1;

    iget-object v7, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/y8/L1;-><init>(ZLmyobfuscated/y8/s1;Lmyobfuscated/y8/s1;Lmyobfuscated/y8/t1;Lmyobfuscated/y8/z0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
