.class public final Lcom/google/common/collect/I;
.super Lmyobfuscated/gi/M;


# instance fields
.field public a:Lmyobfuscated/gi/L0;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/I;->b:Z

    new-instance v0, Lmyobfuscated/gi/L0;

    invoke-direct {v0, p1}, Lmyobfuscated/gi/L0;-><init>(I)V

    iput-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmyobfuscated/gi/M;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/I;->d(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/ImmutableCollection;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/I;->e()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/common/collect/I;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/gi/L0;

    iget-object v1, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lmyobfuscated/gi/L0;->c:I

    invoke-virtual {v0, v2}, Lmyobfuscated/gi/L0;->g(I)V

    invoke-virtual {v1}, Lmyobfuscated/gi/L0;->c()I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v3, v1, Lmyobfuscated/gi/L0;->c:I

    invoke-static {v2, v3}, Lmyobfuscated/fD/d;->U(II)V

    iget-object v3, v1, Lmyobfuscated/gi/L0;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-virtual {v1, v2}, Lmyobfuscated/gi/L0;->e(I)I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/gi/L0;->l(ILjava/lang/Object;)I

    invoke-virtual {v1, v2}, Lmyobfuscated/gi/L0;->j(I)I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/I;->b:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    invoke-virtual {v0, p2}, Lmyobfuscated/gi/L0;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/gi/L0;->l(ILjava/lang/Object;)I

    return-void
.end method

.method public final e()Lcom/google/common/collect/ImmutableMultiset;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    iget v0, v0, Lmyobfuscated/gi/L0;->c:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableMultiset;->of()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/I;->b:Z

    new-instance v0, Lcom/google/common/collect/RegularImmutableMultiset;

    iget-object v1, p0, Lcom/google/common/collect/I;->a:Lmyobfuscated/gi/L0;

    invoke-direct {v0, v1}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>(Lmyobfuscated/gi/L0;)V

    return-object v0
.end method
