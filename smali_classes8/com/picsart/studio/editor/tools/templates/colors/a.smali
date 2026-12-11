.class public final Lcom/picsart/studio/editor/tools/templates/colors/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lmyobfuscated/i10/d;

.field public k:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const-string p2, "square_fit_colors.json"

    goto :goto_0

    :cond_0
    const-string p2, "text_highlight_colors.json"

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->d:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->e:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    const-string p2, "app_coroutine_scope_qualifier"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->h:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->i:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/imageformat/e;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    sget-object v1, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmyobfuscated/i10/a;->d:Lmyobfuscated/i10/a;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/i10/a;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$loadColorsFromJson$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/tools/templates/colors/ColorsPaletteController$loadColorsFromJson$1;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static synthetic b(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tools/templates/colors/a;->a(IZ)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    new-instance v0, Lmyobfuscated/i10/a;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/i10/a;

    iget-object v5, v5, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v7, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v5, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->f:Ljava/lang/Integer;

    iput v3, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/colors/a;->e()V

    return-void
.end method

.method public final c(I)I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/i10/a;

    iget v3, v2, Lmyobfuscated/i10/a;->a:I

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v3, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final d()Lmyobfuscated/Nb/m;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lmyobfuscated/i10/a;

    iget-object v9, v6, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    iget v6, v6, Lmyobfuscated/i10/a;->a:I

    sget-object v10, Lmyobfuscated/i10/c;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_2

    const/4 v5, 0x2

    if-eq v9, v5, :cond_1

    const/4 v5, 0x3

    if-ne v9, v5, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmyobfuscated/i10/b;

    const/4 v5, 0x0

    invoke-direct {v15, v0, v5}, Lmyobfuscated/i10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    const/16 v16, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "color_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v7, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    if-ne v5, v7, :cond_3

    move v14, v10

    goto :goto_1

    :cond_3
    move v14, v4

    :goto_1
    if-nez v6, :cond_4

    move v15, v10

    goto :goto_2

    :cond_4
    move v15, v4

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0xd4

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v5, v8

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v7

    :cond_7
    new-instance v2, Lmyobfuscated/Nb/m;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/templates/colors/a;->e:Z

    if-eqz v1, :cond_8

    new-instance v4, Lmyobfuscated/Ob/a;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v1, 0x7f0806e4

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v1, 0x7f140268

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/i10/b;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, Lmyobfuscated/i10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    const/16 v9, 0x32

    const-string v5, "dropper"

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Ob/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :goto_5
    new-instance v6, Lmyobfuscated/NZ/F;

    const/4 v1, 0x2

    invoke-direct {v6, v0, v1}, Lmyobfuscated/NZ/F;-><init>(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    const/16 v7, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    return-object v2
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(I)V
    .locals 2

    if-nez p1, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->e:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/i10/a;

    iget-object v4, v4, Lmyobfuscated/i10/a;->b:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    sget-object v6, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    sget-object p1, Lmyobfuscated/i10/a;->c:Lmyobfuscated/i10/a;

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eq v3, v5, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "removeAt(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/colors/a;->e()V

    :cond_3
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/i10/a;

    iget v4, v4, Lmyobfuscated/i10/a;->a:I

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_5

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->e:Z

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 p1, 0x3

    goto :goto_3

    :cond_2
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x2

    :goto_3
    new-instance v1, Lmyobfuscated/i10/a;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/i10/a;-><init>(ILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eq v3, v5, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "removeAt(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/colors/a;->e()V

    :cond_6
    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
