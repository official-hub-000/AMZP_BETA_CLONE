.class public final Lmyobfuscated/Ek0/c;
.super Lmyobfuscated/Ek0/e;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Ek0/e;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/StringBuilder;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_2

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/e;->a:I

    iput v0, p0, Lmyobfuscated/Ek0/e;->b:I

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getKeysArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/Ek0/e;->b:I

    aget-object v0, v0, v2

    const-string v2, "(this Map)"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getValuesArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, p0, Lmyobfuscated/Ek0/e;->b:I

    aget-object v0, v0, v3

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->k()V

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->g()V

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/e;->a:I

    iput v0, p0, Lmyobfuscated/Ek0/e;->b:I

    new-instance v2, Lmyobfuscated/Ek0/d;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/Ek0/d;-><init>(Lkotlin/collections/builders/MapBuilder;I)V

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->k()V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final o()I
    .locals 4

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_2

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/e;->a:I

    iput v0, p0, Lmyobfuscated/Ek0/e;->b:I

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getKeysArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/Ek0/e;->b:I

    aget-object v0, v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getValuesArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, p0, Lmyobfuscated/Ek0/e;->b:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    xor-int/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->k()V

    return v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
