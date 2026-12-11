.class public final Lcom/picsart/studio/editor/tool/fit/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lcom/picsart/studio/editor/tool/fit/g;

.field public final d:Ljava/lang/Object;

.field public e:Lmyobfuscated/Qk0/a;

.field public final f:Lcom/picsart/editor/common/band/a;

.field public g:Ljava/util/List;

.field public h:Lmyobfuscated/uY/d;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/tool/fit/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/d;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/fit/d;->c:Lcom/picsart/studio/editor/tool/fit/g;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->d:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->e:Lmyobfuscated/Qk0/a;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/pW/e;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->f:Lcom/picsart/editor/common/band/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/d;->i:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/fit/d;Ljava/util/HashSet;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/fit/d;->j:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/d;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uY/d;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    const-string v4, "000000"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/d;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v10, 0xffffff

    and-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v6, v11, v4

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v10, "#%06X"

    invoke-static {v9, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lmyobfuscated/uY/d;

    const-string v10, "dominant_"

    invoke-static {v10, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lmyobfuscated/uY/c;

    invoke-direct {v12, v6, v8}, Lmyobfuscated/uY/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/uY/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/uY/c;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_5
    move-object v2, v1

    :goto_2
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/d;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lmyobfuscated/uY/d;Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v3, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/uY/d;

    iget-object v4, v4, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lmyobfuscated/uY/d;

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uY/d;

    iget-object v0, v0, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    const/4 p2, -0x1

    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/d;->c:Lcom/picsart/studio/editor/tool/fit/g;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Landroid/graphics/Bitmap;Z)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->k:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->l:Lmyobfuscated/dl0/u0;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;-><init>(Lcom/picsart/studio/editor/tool/fit/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/d;->a:Lmyobfuscated/e2/v;

    invoke-static {v0, p3, p3, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->l:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/d;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
