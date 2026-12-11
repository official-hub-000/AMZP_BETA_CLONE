.class public final Lmyobfuscated/Lf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;


# instance fields
.field public final a:Lmyobfuscated/Lf/g;

.field public final b:Lmyobfuscated/Jf/b0;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lmyobfuscated/Lf/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lf/g;Lmyobfuscated/Lf/g;Lmyobfuscated/Jf/b0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    iput-object p2, p0, Lmyobfuscated/Lf/e;->a:Lmyobfuscated/Lf/g;

    iput-object p3, p0, Lmyobfuscated/Lf/e;->b:Lmyobfuscated/Jf/b0;

    iput p4, p0, Lmyobfuscated/Lf/e;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/Lf/e;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    iget-object v1, v0, Lmyobfuscated/Lf/g;->g:Lmyobfuscated/Jf/J;

    iget-object v2, v0, Lmyobfuscated/Lf/g;->b:[I

    iget v3, p0, Lmyobfuscated/Lf/e;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lmyobfuscated/Lf/g;->c:[Lcom/google/android/exoplayer2/Format;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, Lmyobfuscated/Lf/g;->t:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/Jf/J;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Lf/e;->d:Z

    :cond_0
    return-void
.end method

.method public final d(J)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    invoke-virtual {v0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/Lf/g;->w:Z

    iget-object v2, p0, Lmyobfuscated/Lf/e;->b:Lmyobfuscated/Jf/b0;

    invoke-virtual {v2, p1, p2, v1}, Lmyobfuscated/Jf/b0;->s(JZ)I

    move-result p1

    iget-object p2, v0, Lmyobfuscated/Lf/g;->v:Lmyobfuscated/Lf/a;

    if-eqz p2, :cond_1

    iget v0, p0, Lmyobfuscated/Lf/e;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lmyobfuscated/Lf/a;->c(I)I

    move-result p2

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->q()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lmyobfuscated/Jf/b0;->E(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Lf/e;->b()V

    :cond_2
    return p1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    invoke-virtual {v0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Lf/g;->v:Lmyobfuscated/Lf/a;

    iget-object v2, p0, Lmyobfuscated/Lf/e;->b:Lmyobfuscated/Jf/b0;

    if-eqz v1, :cond_1

    iget v3, p0, Lmyobfuscated/Lf/e;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lmyobfuscated/Lf/a;->c(I)I

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/Jf/b0;->q()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p1, -0x3

    return p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Lf/e;->b()V

    iget-boolean v0, v0, Lmyobfuscated/Lf/g;->w:Z

    invoke-virtual {v2, p1, p2, p3, v0}, Lmyobfuscated/Jf/b0;->z(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;ZZ)I

    move-result p1

    return p1
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    invoke-virtual {v0}, Lmyobfuscated/Lf/g;->t()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Lf/e;->b:Lmyobfuscated/Jf/b0;

    iget-boolean v0, v0, Lmyobfuscated/Lf/g;->w:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/Jf/b0;->u(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
