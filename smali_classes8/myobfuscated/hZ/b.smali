.class public final Lmyobfuscated/hZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hZ/a;


# instance fields
.field public final a:Lmyobfuscated/Jk/c;

.field public b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    return-void
.end method


# virtual methods
.method public final C0(ZLjava/lang/String;Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/e;IILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "objectRemovalTool"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "prompt"

    move-object/from16 v3, p12

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v4, v4, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/picsart/masker/tools/MaskBrushTool;->u:F

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v10

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->b:Ljava/lang/String;

    const-string v1, "originalSID"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, v3

    move-object v3, v1

    invoke-static/range {v3 .. v18}, Lmyobfuscated/K30/g;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method

.method public final P2(ZZ)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    const-string v1, "analyticsUseCase"

    iget-object v2, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    const-string v4, "origin"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FRESH_START:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_COMPLETED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v6, p1, p2

    const/4 p2, 0x1

    aput-object v5, p1, p2

    const/4 p2, 0x2

    aput-object v1, p1, p2

    const/4 p2, 0x3

    aput-object v3, p1, p2

    const/4 p2, 0x4

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "tool_remove_lasso_applied"

    invoke-direct {v4, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final S3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 10

    const-string v0, "prompt"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v1 .. v9}, Lmyobfuscated/K30/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final X1(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    return-void
.end method

.method public final a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "objectRemovalTool"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->H()I

    move-result v6

    const/16 v3, 0x64

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v4

    sub-float v8, v3, v4

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->i()Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v14, v3

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->i()Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->k:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    move v15, v4

    goto :goto_1

    :cond_2
    move v15, v3

    :goto_1
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    invoke-static/range {v3 .. v15}, Lmyobfuscated/K30/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLmyobfuscated/Oi/e;IIILmyobfuscated/Oi/e;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    return-void
.end method

.method public final c4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/K30/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final d3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 10

    const-string v0, "prompt"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v1 .. v9}, Lmyobfuscated/K30/g;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/K30/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lmyobfuscated/K30/g;->v(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final y0(ZZ)V
    .locals 6

    if-eqz p1, :cond_0

    const-string p1, "genfill_remove_on"

    goto :goto_0

    :cond_0
    const-string p1, "genfill_remove_off"

    :goto_0
    iget-object v0, p0, Lmyobfuscated/hZ/b;->b:Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SWITCHED_AUTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v5, p1, p2

    const/4 p2, 0x1

    aput-object v4, p1, p2

    const/4 p2, 0x2

    aput-object v3, p1, p2

    const/4 p2, 0x3

    aput-object v2, p1, p2

    const/4 p2, 0x4

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "tool_remove_screen_action"

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/hZ/b;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void
.end method
