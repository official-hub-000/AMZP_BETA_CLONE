.class public final Lmyobfuscated/CB/i;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/f;


# instance fields
.field public k:Lmyobfuscated/AB/b;

.field public l:Lmyobfuscated/ZA/h;

.field public m:Lmyobfuscated/xB/t;

.field public n:Lmyobfuscated/BB/v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    new-instance v0, Lmyobfuscated/ZA/h;

    sget-object v1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ZA/l;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    iput-object v0, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/BB/v;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    return-void
.end method

.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e()Lmyobfuscated/ZA/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    return-object v0
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    check-cast p1, Lmyobfuscated/CB/i;

    iget-object v3, p1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    iget-object v3, p1, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    iget-object v3, p1, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/CB/i;->o0()Lmyobfuscated/CB/l;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CB/i;->o0()Lmyobfuscated/CB/l;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    iget-object p1, p1, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Lmyobfuscated/ZA/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    return-void
.end method

.method public final h()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/AB/b;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    invoke-virtual {v2}, Lmyobfuscated/ZA/h;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Lmyobfuscated/CB/i;->o0()Lmyobfuscated/CB/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/CB/l;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/BB/v;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    return v2
.end method

.method public final n0(Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/AB/b;->i:I

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_1

    iget v2, v2, Lmyobfuscated/AB/b;->j:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, Lmyobfuscated/ZA/l;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v0, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final o0()Lmyobfuscated/CB/l;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "reflection"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/CB/l;->Companion:Lmyobfuscated/CB/k;

    invoke-virtual {v2}, Lmyobfuscated/CB/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CB/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p0(Lmyobfuscated/AB/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    return-void
.end method

.method public final q0(Lcom/facebook/ads/a;)V
    .locals 5

    iget-object p1, p1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BB/z;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->y()Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->values()[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/BB/y;

    invoke-interface {v3}, Lmyobfuscated/BB/y;->getToolKey()Lmyobfuscated/BB/x;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/BB/x;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/BB/z;->b:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    :goto_1
    if-ge p1, v2, :cond_3

    aget-object v3, v0, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/tl0/d;

    invoke-direct {p1, v1}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    const-string v0, "used_tools"

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iget-object v1, p0, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    iget-object v2, p0, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    invoke-virtual {p0}, Lmyobfuscated/CB/i;->o0()Lmyobfuscated/CB/l;

    move-result-object v3

    invoke-super {p0}, Lmyobfuscated/CB/b;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PhotoObject(image="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropRect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reflection="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", super="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v0, v5}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
