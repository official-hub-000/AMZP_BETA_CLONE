.class public final Lmyobfuscated/EA/f;
.super Lmyobfuscated/EA/g;


# virtual methods
.method public final a(Landroid/util/Size;Landroid/util/Size;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget v1, p0, Lmyobfuscated/EA/g;->a:I

    if-ge v1, v0, :cond_0

    sget-object p2, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->ERROR_TOO_SMALL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    sget-object p1, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->ERROR_TOO_LARGE:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {v0, p1, p2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    invoke-direct {v2, v1, p1}, Landroid/util/Size;-><init>(II)V

    sget-object p1, Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;->SIZE_NORMAL:Lcom/picsart/editor/domain/entity/bitmap/SizeValidator;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
