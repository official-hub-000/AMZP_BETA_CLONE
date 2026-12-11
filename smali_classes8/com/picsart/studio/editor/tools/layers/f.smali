.class public final synthetic Lcom/picsart/studio/editor/tools/layers/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/f;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/f;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/f;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/f;->b:Landroid/os/Bundle;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-boolean v4, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/j00/z;->z1()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Lmyobfuscated/j00/z;->U1()I

    move-result v5

    if-eq v5, v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lmyobfuscated/j00/z;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v3

    goto :goto_3

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v5

    if-eq v5, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v6, v4}, Lcom/picsart/editor/component/drawing/ToolView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    const/16 v4, 0xc

    invoke-static {v6, v7, v5, v4}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    :cond_8
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->g2:Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v4, :cond_9

    const/4 v2, 0x6

    invoke-static {v0, v4, v3, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->m4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Landroid/os/Bundle;I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$2$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/j00/z;->U1()I

    move-result v4

    if-eq v4, v2, :cond_a

    const/4 v2, 0x5

    invoke-static {v0, v3, v1, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->m4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Landroid/os/Bundle;I)V

    :cond_a
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$3$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$3$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_4
    const/4 v2, 0x1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->N3(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object v7, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    aput-object v7, v6, v5

    sget-object v5, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    aput-object v5, v6, v2

    invoke-static {v4, v6}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w4()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->e:Ljava/lang/Long;

    goto :goto_5

    :cond_b
    move-object v5, v3

    :goto_5
    if-eqz v5, :cond_f

    const-wide/16 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    long-to-float v6, v6

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v7, v3

    :goto_6
    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    iget-object v8, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->c:Lmyobfuscated/Az/b;

    iget-object v8, v8, Lmyobfuscated/Az/b;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "origin"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v9}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v10, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v10}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_e
    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v8, "template"

    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->CONTENT_ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->LOAD_TIME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->IS_W2M:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v5, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v6, "content_item_draw_time"

    invoke-static {v6, v4, v5}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    :cond_f
    iget-object v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v4, :cond_11

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->a:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->b:Z

    iget-object v8, v4, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->d:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v5, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    goto :goto_7

    :cond_10
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreSelectedItemFragmentState$1;

    invoke-direct {v4, v0, v1, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreSelectedItemFragmentState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_11
    :goto_7
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c2:Z

    if-eqz v1, :cond_12

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$4;

    invoke-direct {v1, v0, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onDataReady$3$4;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_12
    iget-boolean v1, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->n0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/g;

    invoke-direct {v5, v0, v2}, Lcom/picsart/studio/editor/tools/layers/g;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    const/16 v6, 0x17

    invoke-direct {v2, v6, v5}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_14
    :goto_8
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;

    invoke-direct {v1, v0, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
