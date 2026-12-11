.class public final synthetic Lcom/picsart/studio/editor/tool/adjust/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/d;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/d;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z6/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/z6/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v3, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b:I

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->v4(Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz v3, :cond_3

    iget-boolean v5, v3, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    :cond_3
    invoke-static {v5, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->f3(ZLcom/picsart/studio/editor/tool/adjust/AdjustHistory;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lmyobfuscated/gX/a;

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget v3, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b1:I

    add-int/lit8 v8, v3, 0x1

    iput v8, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b1:I

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v11, v1, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/d;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    invoke-static {v5}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_4
    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$close$2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$close$2;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
