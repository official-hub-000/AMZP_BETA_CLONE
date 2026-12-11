.class final Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;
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
        "\u0000\u001a\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "Lmyobfuscated/Dp/o;",
        "items",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/Map;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.grid.presenter.GridCollageItemsInteractor$loadAllItems$1"
    f = "GridCollageItemsInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collageParams:Lcom/picsart/chooser/media/CollageParams;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/tq/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/tq/h;Lcom/picsart/chooser/media/CollageParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/tq/h;",
            "Lcom/picsart/chooser/media/CollageParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->this$0:Lmyobfuscated/tq/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->$collageParams:Lcom/picsart/chooser/media/CollageParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->this$0:Lmyobfuscated/tq/h;

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->$collageParams:Lcom/picsart/chooser/media/CollageParams;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;-><init>(Lmyobfuscated/tq/h;Lcom/picsart/chooser/media/CollageParams;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->invoke(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/o;",
            ">;>;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->label:I

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->this$0:Lmyobfuscated/tq/h;

    iget-object v2, v2, Lmyobfuscated/tq/h;->i:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->$collageParams:Lcom/picsart/chooser/media/CollageParams;

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->this$0:Lmyobfuscated/tq/h;

    iget v4, v2, Lcom/picsart/chooser/media/CollageParams;->b:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/Dp/o;

    iget-object v9, v8, Lmyobfuscated/Dp/o;->h:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v8, v8, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/chooser/media/CollageParams;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    check-cast v6, Lmyobfuscated/Dp/o;

    if-eqz v6, :cond_5

    iget-object v1, v3, Lmyobfuscated/tq/h;->i:Landroid/util/SparseArray;

    iget-object v5, v6, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Dp/n;

    iget v9, v3, Lmyobfuscated/tq/h;->l:F

    invoke-static {v8, v9}, Lmyobfuscated/rR/a;->b0(Lmyobfuscated/Dp/n;F)Lmyobfuscated/tq/f;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v3, v6, Lmyobfuscated/Dp/o;->e:F

    iget v12, v6, Lmyobfuscated/Dp/o;->b:F

    iget v13, v6, Lmyobfuscated/Dp/o;->c:F

    iget-object v2, v2, Lcom/picsart/chooser/media/CollageParams;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v7}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_4
    iget v2, v6, Lmyobfuscated/Dp/o;->d:F

    goto :goto_2

    :goto_3
    iget-object v9, v6, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    iget-boolean v14, v6, Lmyobfuscated/Dp/o;->f:Z

    new-instance v8, Lmyobfuscated/tq/e;

    const/16 v17, 0x0

    const/16 v18, 0x102

    const/4 v10, 0x0

    move/from16 v16, v3

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3, v1}, Lmyobfuscated/tq/h;->c(Lmyobfuscated/tq/h;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageItemsInteractor$loadAllItems$1;->this$0:Lmyobfuscated/tq/h;

    invoke-static {v2, v1}, Lmyobfuscated/tq/h;->c(Lmyobfuscated/tq/h;Ljava/util/Map;)V

    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
