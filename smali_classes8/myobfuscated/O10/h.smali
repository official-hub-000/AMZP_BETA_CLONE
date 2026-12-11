.class public final Lmyobfuscated/O10/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/e;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorToolListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/O10/h;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/O10/h;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->openToolForTool(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/O10/h;->a:J

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->r0:Lmyobfuscated/Bt/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Nb/c;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p1, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/ads/j;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->I:Lmyobfuscated/AW/d;

    new-instance p3, Lmyobfuscated/g20/f;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lmyobfuscated/g20/f;-><init>(Lmyobfuscated/Qk0/c;Z)V

    invoke-virtual {p1, p3}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lmyobfuscated/O10/h;->b:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget v2, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {v1, v0, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->openFontChooserFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/O10/h;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Lmyobfuscated/Qk0/a;
    .locals 3

    new-instance v0, Lmyobfuscated/O10/a;

    const/16 v1, 0xa

    iget-object v2, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/O10/a;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V

    return-object v0
.end method

.method public final bridge i()V
    .locals 0

    return-void
.end method

.method public final bridge j()V
    .locals 0

    return-void
.end method

.method public final bridge k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    return-void
.end method

.method public final bridge m(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge n()Lcom/picsart/masker/core/MaskEditor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge o(Lmyobfuscated/zW/b;)V
    .locals 0

    return-void
.end method

.method public final bridge p(Landroid/os/Bundle;Z)V
    .locals 0

    return-void
.end method

.method public final bridge q()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    return-void
.end method

.method public final s(Lcom/picsart/chooser/StickerItemLoaded;ILcom/picsart/analytics/AnalyticsInfo;Lmyobfuscated/Ny/a;)V
    .locals 0

    const-string p2, "itemModel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticsInfo"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "limit"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge setEyeDropperActive(Z)V
    .locals 0

    return-void
.end method

.method public final t()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/O10/h;->c:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    return-object v0
.end method
