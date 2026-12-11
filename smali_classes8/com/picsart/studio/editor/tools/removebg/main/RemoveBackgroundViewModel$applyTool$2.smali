.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$applyTool$2"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x637
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $finishAction:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field final synthetic $toolView:Lcom/picsart/editor/component/drawing/ToolView;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/component/drawing/ToolView;",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$finishAction:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$finishAction:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z00/u;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/data/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/picsart/editor/component/drawing/ToolView;->H(II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    iget-object v8, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    instance-of v9, v8, Lmyobfuscated/qy/d;

    if-eqz v9, :cond_3

    move-object v6, v8

    check-cast v6, Lmyobfuscated/qy/d;

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-interface {v6}, Lmyobfuscated/qy/d;->getCanvasWidth()F

    move-result v9

    div-float/2addr v8, v9

    invoke-interface {v6}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v6}, Lmyobfuscated/qy/d;->getResultSize()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Control view is not a ToolCanvas"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/uz/b;->D(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/c;

    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    iget v8, v1, Lmyobfuscated/uz/b;->P:F

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/history/data/BackgroundData;->q(F)V

    iget v8, v1, Lmyobfuscated/uz/b;->N:F

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/history/data/BackgroundData;->r(F)V

    iget v8, v1, Lmyobfuscated/uz/b;->O:F

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/history/data/BackgroundData;->p(F)V

    new-instance v8, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v8}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v8, v5}, Lcom/picsart/studio/editor/history/data/a;->U(Lmyobfuscated/lX/c;)V

    invoke-virtual {v8, v7}, Lcom/picsart/studio/editor/history/data/a;->T(Ljava/util/List;)V

    invoke-virtual {v8, v4}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v8, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v8}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v8, v4}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    :goto_3
    iget-object v4, v1, Lmyobfuscated/uz/b;->B:Ljava/lang/String;

    if-eqz v4, :cond_8

    new-instance v5, Lmyobfuscated/lX/n;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v8, v5}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    iget-object v1, v1, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_9

    iget-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-eqz v4, :cond_9

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lmyobfuscated/lX/e;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "#"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    invoke-direct {v5, v1, v6, v6, v7}, Lmyobfuscated/lX/e;-><init>(Ljava/lang/String;Lmyobfuscated/lX/h;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    :cond_9
    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v1

    if-eqz v1, :cond_a

    int-to-float v4, v2

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v5}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v5

    div-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    :cond_a
    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/lX/c;->h()V

    :cond_b
    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->u4()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/editor/history/data/CellImage;->t(I)V

    goto :goto_5

    :cond_c
    new-instance v1, Lmyobfuscated/Z00/u;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->F4()Lmyobfuscated/AW/b;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result v4

    if-nez v4, :cond_d

    move-object v3, v6

    :cond_d
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->B0:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0x1a

    aget-object v7, v7, v9

    invoke-interface {v5, v4, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, p1, v3, v8, v4}, Lmyobfuscated/Z00/u;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2$2;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->$finishAction:Lmyobfuscated/Qk0/c;

    invoke-direct {v4, v5, p1, v1, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2$2;-><init>(Lmyobfuscated/Qk0/c;Landroid/graphics/Bitmap;Lmyobfuscated/Z00/u;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTool$2;->label:I

    invoke-static {v3, v4, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
