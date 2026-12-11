.class public final Lmyobfuscated/r00/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uz/i;

.field public final b:Lmyobfuscated/uz/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r00/j;->a:Lmyobfuscated/uz/i;

    iput-object p2, p0, Lmyobfuscated/r00/j;->b:Lmyobfuscated/uz/b;

    return-void
.end method

.method public static b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/HashSet;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->add(Lcom/picsart/studio/common/selection/Resource;)Z

    :cond_1
    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 4

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lmyobfuscated/r00/j;->a:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v3, v0, v1}, Lmyobfuscated/r00/j;->b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/r00/j;->b:Lmyobfuscated/uz/b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-static {v3, v0, v1}, Lmyobfuscated/r00/j;->b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/util/HashSet;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method
