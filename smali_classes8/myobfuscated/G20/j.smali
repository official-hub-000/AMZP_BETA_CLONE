.class public final Lmyobfuscated/G20/j;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/G20/j;->b:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, p0, Lmyobfuscated/G20/j;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/G20/j;->b:I

    iput-object p2, p0, Lmyobfuscated/G20/j;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/G20/j;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/G20/j;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object p3, p3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz p3, :cond_5

    sub-int/2addr p2, p1

    check-cast p3, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    iget-object p1, p3, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object p3, p1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M20/b;

    iget v1, v0, Lmyobfuscated/M20/b;->i:I

    sub-int/2addr v1, p2

    iput v1, v0, Lmyobfuscated/M20/b;->i:I

    instance-of v1, v0, Lmyobfuscated/M20/g;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/M20/g;

    iget-object v1, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    iget v2, v1, Lmyobfuscated/M20/c;->d:I

    sub-int v3, v2, p2

    const/4 v9, 0x0

    const/16 v10, 0x3fd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/g;->k(Lmyobfuscated/M20/c;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/M20/i;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/M20/i;

    iget-object v1, v0, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    iget v2, v1, Lmyobfuscated/M20/h;->d:I

    sub-int v3, v2, p2

    const/4 v8, 0x0

    const/16 v9, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lmyobfuscated/M20/h;->a0(Lmyobfuscated/M20/h;IIIIIZLandroid/graphics/Rect;I)Lmyobfuscated/M20/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lmyobfuscated/M20/k;

    if-eqz v1, :cond_3

    check-cast v0, Lmyobfuscated/M20/k;

    iget-object v1, v0, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    iget v2, v1, Lmyobfuscated/M20/j;->d:I

    sub-int v3, v2, p2

    const/4 v9, 0x0

    const/16 v10, 0xfd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lmyobfuscated/M20/a;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/M20/a;

    iget-object v1, v0, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    iget v2, v1, Lmyobfuscated/M20/c;->d:I

    sub-int v3, v2, p2

    const/4 v9, 0x0

    const/16 v10, 0x3fd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    :cond_5
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/G20/j;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v0, p3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz v0, :cond_a

    sub-int/2addr p2, p1

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-lez p2, :cond_6

    iget v3, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, p2

    iget v5, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->a:I

    sub-int/2addr v4, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_6
    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    :goto_1
    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p2

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v1

    iget-object v3, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/M20/b;

    iget v5, v4, Lmyobfuscated/M20/b;->j:I

    sub-int/2addr v5, p2

    iput v5, v4, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    invoke-virtual {v0, v1, v4}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k(ILmyobfuscated/M20/b;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/M20/b;

    iget v4, v3, Lmyobfuscated/M20/b;->j:I

    sub-int/2addr v4, p2

    iput v4, v3, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    sget-object p2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne p1, p2, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d(Z)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    :cond_a
    iget-object p1, p3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->v:Lcom/picsart/studio/editor/video/view/timeline/main/e;

    if-eqz p1, :cond_b

    sget-object p2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;->SCROLLING:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/b;->a(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
