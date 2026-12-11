.class public abstract Lmyobfuscated/uz/c;
.super Lmyobfuscated/Rz/a;


# instance fields
.field public final j:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Rz/a;-><init>(Landroid/content/res/Resources;FF)V

    new-instance p1, Ljava/util/HashSet;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uz/c;->j:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public abstract t()Ljava/util/List;
.end method

.method public abstract u()Lcom/picsart/editor/addobjects/core/items/Item;
.end method

.method public abstract v()Lcom/picsart/masker/core/MaskEditor;
.end method

.method public abstract w()Z
.end method

.method public final x(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uz/c;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j00/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/j00/v;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "itemId"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract y(Lcom/picsart/editor/addobjects/core/items/Item;Z)V
.end method

.method public abstract z(Z)V
.end method
