.class public final Lmyobfuscated/Jf/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;


# instance fields
.field public final a:I

.field public final synthetic b:Lmyobfuscated/Jf/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/T;->b:Lmyobfuscated/Jf/V;

    iput p2, p0, Lmyobfuscated/Jf/T;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Jf/T;->a:I

    iget-object v1, p0, Lmyobfuscated/Jf/T;->b:Lmyobfuscated/Jf/V;

    iget-object v2, v1, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Lmyobfuscated/Jf/b0;->w()V

    iget-object v0, v1, Lmyobfuscated/Jf/V;->k:Lmyobfuscated/fg/D;

    iget-object v2, v1, Lmyobfuscated/Jf/V;->d:Lmyobfuscated/fg/z;

    iget v1, v1, Lmyobfuscated/Jf/V;->B:I

    check-cast v2, Lmyobfuscated/fg/u;

    invoke-virtual {v2, v1}, Lmyobfuscated/fg/u;->c(I)I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v0, v0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_2

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    iget v1, v0, Lmyobfuscated/F2/k;->b:I

    :cond_0
    iget-object v2, v0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, Lmyobfuscated/F2/k;->e:I

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v2
.end method

.method public final d(J)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Jf/T;->b:Lmyobfuscated/Jf/V;

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v1, p0, Lmyobfuscated/Jf/T;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/V;->v(I)V

    iget-object v2, v0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v2, v2, v1

    iget-boolean v3, v0, Lmyobfuscated/Jf/V;->K:Z

    invoke-virtual {v2, p1, p2, v3}, Lmyobfuscated/Jf/b0;->s(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jf/b0;->E(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/V;->x(I)V

    :cond_1
    return p1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jf/T;->b:Lmyobfuscated/Jf/V;

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->B()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lmyobfuscated/Jf/T;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/V;->v(I)V

    iget-object v3, v0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Lmyobfuscated/Jf/V;->K:Z

    invoke-virtual {v3, p1, p2, p3, v4}, Lmyobfuscated/Jf/b0;->z(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;ZZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/Jf/V;->x(I)V

    :cond_1
    return p1
.end method

.method public final isReady()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Jf/T;->b:Lmyobfuscated/Jf/V;

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Jf/V;->s:[Lmyobfuscated/Jf/b0;

    iget v2, p0, Lmyobfuscated/Jf/T;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Lmyobfuscated/Jf/V;->K:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/b0;->u(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
