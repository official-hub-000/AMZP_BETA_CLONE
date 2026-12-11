.class final synthetic Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onTrimmingEnd()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/O20/c;

    const-string v4, "onTrimmingEnd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/view/timeline/touches/TimelineViewTouchHandler$trimHandler$5;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O20/c;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/f;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)Lmyobfuscated/M20/b;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g(Lmyobfuscated/M20/b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v1, Lmyobfuscated/M20/b;->g:I

    int-to-float v3, v2

    iget v4, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->b:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    new-instance v2, Lmyobfuscated/P10/b;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v3, v4}, Lmyobfuscated/P10/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    instance-of v3, v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->u:Lmyobfuscated/G20/g;

    if-eqz v3, :cond_2

    check-cast v3, Lmyobfuscated/G20/e;

    iget-object v3, v3, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v4, v3, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-boolean v5, v3, Lcom/picsart/studio/editor/video/view/timeline/main/c;->i:Z

    if-eqz v5, :cond_1

    iget-boolean v3, v3, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h:Z

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->e()V

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    sget-object v4, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->LEFT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget v4, v1, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v1}, Lmyobfuscated/M20/b;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v6

    sub-int/2addr v1, v6

    iget-object v6, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lmyobfuscated/G20/a;->a:Lmyobfuscated/P10/b;

    invoke-virtual {v6, v5, v5, v4, v5}, Landroid/widget/OverScroller;->startScroll(IIII)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/P10/b;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
