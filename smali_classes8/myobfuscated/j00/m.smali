.class public final synthetic Lmyobfuscated/j00/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/m;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/m;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/j00/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/j00/m;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/chooser/ObjectTool;

    check-cast p3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->q4(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ny/d;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/Ny/d;->g:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "miniAppPackageId"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v7}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v8, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/Az/b;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lmyobfuscated/Az/b;->b:Ljava/lang/String;

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v7, "editor_main_floating_button_click"

    invoke-static {v7, v3, v0}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-boolean v0, p1, Lmyobfuscated/Ny/d;->i:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->E3()Lcom/picsart/studio/editor/tools/layers/helper/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tools/layers/helper/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "prefetch"

    const-string v9, "canvas-snapshot"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "prefetch_request_id"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v7, v0, v9

    aput-object v8, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "prompt"

    invoke-static {v0, p3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p3

    :cond_2
    new-instance v0, Lcom/picsart/studio/editor/home/Tool;

    invoke-direct {v0}, Lcom/picsart/studio/editor/home/Tool;-><init>()V

    sget-object v7, Lcom/picsart/studio/editor/home/Tool$EditorIconType;->MINIAPP:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/home/Tool;->l0(Lcom/picsart/studio/editor/home/Tool$EditorIconType;)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/home/Tool;->t0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/home/Tool;->q0()V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/home/Tool;->h0(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/home/Tool;->x0(Ljava/lang/String;)V

    invoke-static {v6, p3}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/home/Tool;->v:Ljava/lang/Object;

    invoke-virtual {v2, v0, p2, v5, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->P3(Lcom/picsart/studio/editor/home/Tool;Landroid/view/View;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
