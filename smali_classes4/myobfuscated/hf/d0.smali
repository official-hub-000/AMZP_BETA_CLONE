.class public final Lmyobfuscated/hf/d0;
.super Lmyobfuscated/hf/a;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lmyobfuscated/hf/n0;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/Jf/g0;)V
    .locals 5

    invoke-direct {p0, p2}, Lmyobfuscated/hf/a;-><init>(Lmyobfuscated/Jf/g0;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, Lmyobfuscated/hf/d0;->f:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lmyobfuscated/hf/d0;->g:[I

    new-array v0, p2, [Lmyobfuscated/hf/n0;

    iput-object v0, p0, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/hf/d0;->i:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/hf/d0;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hf/J;

    iget-object v3, p0, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    invoke-interface {v2}, Lmyobfuscated/hf/J;->b()Lmyobfuscated/hf/n0;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v3, p0, Lmyobfuscated/hf/d0;->g:[I

    aput p2, v3, v1

    iget-object v3, p0, Lmyobfuscated/hf/d0;->f:[I

    aput v0, v3, v1

    iget-object v3, p0, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->h()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lmyobfuscated/hf/d0;->i:[Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/hf/J;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v1

    iget-object v2, p0, Lmyobfuscated/hf/d0;->j:Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/hf/d0;->i:[Ljava/lang/Object;

    aget-object v3, v3, v1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_0
    iput p2, p0, Lmyobfuscated/hf/d0;->d:I

    iput v0, p0, Lmyobfuscated/hf/d0;->e:I

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 1

    iget v0, p0, Lmyobfuscated/hf/d0;->e:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/hf/d0;->d:I

    return v0
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final r(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->f:[I

    invoke-static {p1, v0}, Lmyobfuscated/hg/w;->c(I[I)I

    move-result p1

    return p1
.end method

.method public final s(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->g:[I

    invoke-static {p1, v0}, Lmyobfuscated/hg/w;->c(I[I)I

    move-result p1

    return p1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->f:[I

    aget p1, v0, p1

    return p1
.end method

.method public final v(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->g:[I

    aget p1, v0, p1

    return p1
.end method

.method public final y(I)Lmyobfuscated/hf/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    aget-object p1, v0, p1

    return-object p1
.end method
