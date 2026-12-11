.class public abstract Lmyobfuscated/cb0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/cb0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/cb0/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/cb0/e;->a:Lmyobfuscated/cb0/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 10

    const-string v0, "string"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/A2/m;

    sget-object v1, Lmyobfuscated/cb0/e;->a:Lmyobfuscated/cb0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object p0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object p0, p0, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/c;

    iget-object v2, v1, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    iget-object v1, v1, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    sget-object v3, Lmyobfuscated/cb0/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-wide v5, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v2, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    double-to-float v4, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ZA/g;

    iget-wide v5, v5, Lmyobfuscated/ZA/g;->a:D

    double-to-float v5, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/g;

    iget-wide v6, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v6

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-wide v6, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v2, v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ZA/g;

    iget-wide v6, v4, Lmyobfuscated/ZA/g;->b:D

    double-to-float v4, v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ZA/g;

    iget-wide v6, v6, Lmyobfuscated/ZA/g;->a:D

    double-to-float v6, v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ZA/g;

    iget-wide v7, v3, Lmyobfuscated/ZA/g;->b:D

    double-to-float v3, v7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ZA/g;

    iget-wide v7, v7, Lmyobfuscated/ZA/g;->a:D

    double-to-float v7, v7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/g;

    iget-wide v8, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v8

    move v5, v6

    move v6, v1

    move v1, v2

    move v2, v4

    move v4, v3

    move v3, v5

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-wide v2, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v2, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/g;

    iget-wide v3, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-wide v2, v2, Lmyobfuscated/ZA/g;->a:D

    double-to-float v2, v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ZA/g;

    iget-wide v3, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method
