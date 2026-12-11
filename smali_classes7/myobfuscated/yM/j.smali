.class public final Lmyobfuscated/yM/j;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lmyobfuscated/yM/j;->a:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/yM/j;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/yM/j;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    return v0
.end method

.method public final read([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yM/j;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/yM/j;->a:Lmyobfuscated/Gk0/h;

    invoke-static {p2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    return p1
.end method
