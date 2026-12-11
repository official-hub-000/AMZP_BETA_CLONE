.class final Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/pq/c;",
        "infoItem",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/pq/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.grid.service.GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1"
    f = "GridCollageServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$flow:Lmyobfuscated/gl0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/gl0/h;"
        }
    .end annotation
.end field

.field final synthetic $allCollages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/o;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $ratio:F

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/grid/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/service/a;FLjava/util/Map;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/grid/service/a;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/o;",
            ">;>;",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iput p2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$ratio:F

    iput-object p3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$allCollages:Ljava/util/Map;

    iput-object p4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$$this$flow:Lmyobfuscated/gl0/h;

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

    new-instance v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iget v2, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$ratio:F

    iget-object v3, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$allCollages:Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$$this$flow:Lmyobfuscated/gl0/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;-><init>(Lcom/picsart/chooser/media/grid/service/a;FLjava/util/Map;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/pq/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->invoke(Lmyobfuscated/pq/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/pq/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pq/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pq/c;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->label:I

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->this$0:Lcom/picsart/chooser/media/grid/service/a;

    iget v6, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$ratio:F

    sget-object v3, Lcom/picsart/chooser/media/grid/service/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v4, "arrows"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    int-to-float v7, v4

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    int-to-float v8, v3

    const-string v3, "collageGridItemData"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/pq/c;->a:Ljava/lang/String;

    iget v11, v1, Lmyobfuscated/pq/c;->c:I

    iget-object v3, v1, Lmyobfuscated/pq/c;->i:Ljava/util/ArrayList;

    iget v4, v1, Lmyobfuscated/pq/c;->b:F

    iget-object v5, v1, Lmyobfuscated/pq/c;->j:Ljava/lang/String;

    if-eqz v5, :cond_0

    :goto_0
    move v12, v11

    move v11, v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v12, v11

    move v11, v6

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v17, 0x0

    if-nez v4, :cond_3

    iget-object v2, v2, Lcom/picsart/chooser/media/grid/service/a;->a:Lmyobfuscated/sq/a;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pq/g;

    iget v4, v1, Lmyobfuscated/pq/c;->d:F

    iget v5, v1, Lmyobfuscated/pq/c;->e:F

    iget-object v10, v3, Lmyobfuscated/pq/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lmyobfuscated/sq/a;->b(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v10

    iget-object v9, v3, Lmyobfuscated/pq/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    new-instance v13, Lmyobfuscated/Dp/g;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct {v13, v2, v9}, Lmyobfuscated/Dp/g;-><init>(FF)V

    iget-object v2, v3, Lmyobfuscated/pq/g;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v3, v3, Lmyobfuscated/pq/g;->d:Lcom/picsart/chooser/media/GridCellScale;

    new-instance v9, Lmyobfuscated/Dp/m;

    invoke-direct {v9, v10, v13, v2, v3}, Lmyobfuscated/Dp/m;-><init>(Landroid/graphics/Path;Lmyobfuscated/Dp/g;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    new-instance v3, Lmyobfuscated/Dp/n;

    move-object v10, v9

    const/4 v9, -0x1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/n;-><init>(FFFFFILmyobfuscated/Dp/q;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    goto :goto_2

    :cond_2
    iget v9, v1, Lmyobfuscated/pq/c;->d:F

    iget v10, v1, Lmyobfuscated/pq/c;->e:F

    iget-boolean v13, v1, Lmyobfuscated/pq/c;->f:Z

    move-object v8, v15

    iget-object v15, v1, Lmyobfuscated/pq/c;->j:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/pq/c;->k:Ljava/lang/String;

    move v2, v12

    move v12, v7

    new-instance v7, Lmyobfuscated/Dp/o;

    move-object/from16 v16, v1

    const/16 v18, 0x1

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Dp/o;-><init>(Ljava/util/ArrayList;FFFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v18

    goto/16 :goto_5

    :cond_3
    move v2, v12

    const/4 v9, -0x1

    const/16 v18, 0x1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/pq/c;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/media/grid/service/a;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v5, v3

    move/from16 v10, v17

    :goto_4
    if-ge v10, v5, :cond_4

    aget-object v15, v3, v10

    sget-object v9, Lcom/picsart/chooser/media/grid/service/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v15}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v9

    aget-object v15, v9, v17

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    aget-object v9, v9, v18

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    move-object/from16 v16, v3

    new-instance v3, Lmyobfuscated/Dp/g;

    invoke-direct {v3, v15, v9}, Lmyobfuscated/Dp/g;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    const/4 v9, -0x1

    goto :goto_4

    :cond_4
    iget v3, v1, Lmyobfuscated/pq/c;->d:F

    iget v5, v1, Lmyobfuscated/pq/c;->e:F

    new-instance v10, Lmyobfuscated/Dp/l;

    invoke-direct {v10, v4}, Lmyobfuscated/Dp/l;-><init>(Ljava/util/List;)V

    move v4, v3

    new-instance v3, Lmyobfuscated/Dp/n;

    const/4 v9, -0x1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/n;-><init>(FFFFFILmyobfuscated/Dp/q;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Lmyobfuscated/Dp/o;

    iget v9, v1, Lmyobfuscated/pq/c;->d:F

    iget v10, v1, Lmyobfuscated/pq/c;->e:F

    iget-object v15, v1, Lmyobfuscated/pq/c;->j:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/pq/c;->k:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v16, v1

    move-object v8, v12

    move/from16 v1, v18

    move v12, v7

    move-object v7, v3

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/Dp/o;-><init>(Ljava/util/ArrayList;FFFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v3, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$allCollages:Ljava/util/Map;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v3, v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1$1$addItem$1;->$allCollages:Ljava/util/Map;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Lmyobfuscated/Dp/o;

    aput-object v7, v1, v17

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
