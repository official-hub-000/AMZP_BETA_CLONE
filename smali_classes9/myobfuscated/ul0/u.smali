.class public final Lmyobfuscated/ul0/u;
.super Lmyobfuscated/ul0/s;


# instance fields
.field public final j:Lmyobfuscated/tl0/y;

.field public final k:Ljava/util/List;

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lmyobfuscated/ul0/s;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/y;Ljava/lang/String;I)V

    iput-object p2, p0, Lmyobfuscated/ul0/u;->j:Lmyobfuscated/tl0/y;

    iget-object p1, p2, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ul0/u;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/ul0/u;->l:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ul0/u;->m:I

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/ul0/u;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/u;->j:Lmyobfuscated/tl0/y;

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    return-object p1
.end method

.method public final R(Lmyobfuscated/ql0/i;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit8 p2, p2, 0x2

    iget-object p1, p0, Lmyobfuscated/ul0/u;->k:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final T()Lmyobfuscated/tl0/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/u;->j:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final Y()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/u;->j:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final c(Lmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lmyobfuscated/ql0/i;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/ul0/u;->m:I

    iget v0, p0, Lmyobfuscated/ul0/u;->l:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/ul0/u;->m:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
