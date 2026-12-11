.class public final Lcom/picsart/studio/editor/video/view/timeline/main/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/O20/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->u:Lmyobfuscated/G20/g;

    if-eqz v1, :cond_0

    new-instance v6, Lmyobfuscated/G20/f;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lmyobfuscated/G20/f;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;I)V

    check-cast v1, Lmyobfuscated/G20/e;

    iget-object v3, v1, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v0, v3, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$onClick$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;FFLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 16

    move/from16 v0, p1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->p:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget-object v6, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->q:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v7

    sget v7, Lmyobfuscated/G20/b;->o:F

    float-to-int v7, v7

    sub-int/2addr v5, v7

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    move v15, v1

    move v12, v4

    move v13, v12

    move v14, v5

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->m:Lmyobfuscated/J20/a;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v5, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->m:Lmyobfuscated/J20/a;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    iget-object v1, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->o:Lmyobfuscated/F20/a;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v6, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->o:Lmyobfuscated/F20/a;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    sub-int/2addr v6, v5

    move v12, v1

    move v14, v4

    move v15, v14

    move v13, v6

    :goto_0
    iget-object v1, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v7, v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    float-to-int v0, v0

    neg-int v10, v0

    move/from16 v0, p2

    float-to-int v0, v0

    neg-int v11, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v15}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
