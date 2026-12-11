.class public final Lcom/picsart/studio/editor/video/view/timeline/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/view/timeline/main/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/view/timeline/main/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f:Lmyobfuscated/w20/s;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->n:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    if-eq p1, v2, :cond_2

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;->SCROLLING:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    if-ne p1, v2, :cond_1

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->u1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z20/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v4, 0xf

    invoke-static {v2, v3, v4}, Lmyobfuscated/z20/a;->a(Lmyobfuscated/z20/a;ZI)Lmyobfuscated/z20/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/z20/a;

    invoke-direct {v2, v3, v3, v3, v3}, Lmyobfuscated/z20/a;-><init>(ZZZZ)V

    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/z20/a;->d:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/w20/s;->c()V

    :cond_2
    :goto_1
    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->n:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget v1, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M20/b;

    iget v5, v5, Lmyobfuscated/M20/b;->g:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_0

    :cond_0
    cmpg-float v2, v4, v3

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    check-cast v6, Lmyobfuscated/M20/b;

    iget v6, v6, Lmyobfuscated/M20/b;->j:I

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/M20/b;

    iget v8, v8, Lmyobfuscated/M20/b;->j:I

    if-le v6, v8, :cond_5

    move-object v2, v7

    move v6, v8

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_4

    :goto_1
    check-cast v2, Lmyobfuscated/M20/b;

    if-eqz v2, :cond_6

    iget v0, v2, Lmyobfuscated/M20/b;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_7

    move v1, v4

    :cond_7
    div-float v3, v1, v4

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    if-eq v1, v2, :cond_9

    return-void

    :cond_9
    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f:Lmyobfuscated/w20/s;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/main/i;->D:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->x(F)V

    :cond_a
    return-void
.end method

.method public final c(Lmyobfuscated/M20/b;ZLcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;F)V
    .locals 2

    const-string v0, "handleOfTrimming"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iput-boolean p2, v1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->m:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->LEFT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    if-ne p3, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v0, p1, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    instance-of p1, p1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    invoke-virtual {p3, v0, p4, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/j;->b(Ljava/lang/String;FZZ)V

    return-void
.end method
