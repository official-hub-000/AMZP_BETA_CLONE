.class public final Lcom/picsart/studio/editor/tools/layers/i;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/uz/i;->M()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Lcom/picsart/editor/component/drawing/ToolView;->R(Landroid/graphics/Bitmap;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/component/drawing/ToolView;->P(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-void
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/tq/e;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZZ)V
    .locals 9

    const-string v0, "adapterItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridCollageItemData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$backgroundFragmentListener$1$onCollagePathChanged$1;

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$backgroundFragmentListener$1$onCollagePathChanged$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Ljava/lang/String;Lmyobfuscated/tq/e;Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(F)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->O0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-static {v1, p1, v2, v3}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    invoke-static {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$backgroundFragmentListener$1$onRatioChanged$2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$backgroundFragmentListener$1$onRatioChanged$2;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
