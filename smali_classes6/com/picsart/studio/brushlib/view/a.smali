.class public final synthetic Lcom/picsart/studio/brushlib/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;[Lmyobfuscated/gW/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/picsart/studio/brushlib/view/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/a;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lcom/picsart/studio/brushlib/state/Snapshot;Lcom/picsart/studio/brushlib/view/DrawingView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/view/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/a;->c:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/brushlib/view/a;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/picsart/studio/brushlib/view/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v3, v0, Lcom/picsart/studio/brushlib/view/a;->c:[Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/gW/b;

    sget v4, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/qW/a;->i(FF)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    :cond_1
    iget-object v4, v1, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    const/4 v5, 0x1

    aget-object v6, v3, v5

    if-eqz v4, :cond_4

    aget-object v3, v3, v2

    const/4 v7, 0x2

    new-array v8, v7, [Lmyobfuscated/gW/b;

    aput-object v3, v8, v2

    aput-object v6, v8, v5

    iget-object v3, v4, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    :goto_0
    if-ge v2, v7, :cond_3

    aget-object v9, v8, v2

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v10, v4, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Lmyobfuscated/kW/c;->f(Lmyobfuscated/gW/b;)V

    new-instance v11, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iget-object v10, v9, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;ILmyobfuscated/Rk0/d;)V

    sget-object v10, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v12, v4, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getContext(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v11}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    new-instance v10, Lmyobfuscated/kW/a;

    invoke-direct {v10, v11, v9, v4, v5}, Lmyobfuscated/kW/a;-><init>(Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;Lmyobfuscated/gW/b;Lmyobfuscated/kW/c;I)V

    invoke-virtual {v3, v9, v10}, Lcom/picsart/studio/brushlib/history/b;->x(Lmyobfuscated/gW/b;Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/history/b;->y(Lcom/picsart/studio/brushlib/state/Snapshot;)V

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object v2, v1, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->p()V

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/studio/brushlib/view/a;->c:[Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/studio/brushlib/state/Snapshot;

    iget-object v3, v0, Lcom/picsart/studio/brushlib/view/a;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget v4, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    aget-object v1, v1, v2

    iget-object v2, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/qW/a;->i(FF)V

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/gW/b;

    invoke-virtual {v2, v5}, Lmyobfuscated/kW/c;->f(Lmyobfuscated/gW/b;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getSelectedLayerIndex()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$State;->INITIALIZED:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    iput-object v1, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->K:Lcom/picsart/studio/brushlib/view/DrawingView$State;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->p()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
