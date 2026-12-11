.class final Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/tq/e;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.grid.presenter.GridCollageUtils$loadGridCollages$1$1"
    f = "GridCollageUtils.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cellCount:I

.field final synthetic $collageViewSize:F

.field final synthetic $items:Ljava/util/Map;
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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;IFLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lmyobfuscated/Dp/o;",
            ">;>;IF",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$items:Ljava/util/Map;

    iput p2, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$cellCount:I

    iput p3, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$collageViewSize:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$items:Ljava/util/Map;

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$cellCount:I

    iget v3, p0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$collageViewSize:F

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;-><init>(Ljava/util/Map;IFLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$items:Ljava/util/Map;

    iget v5, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$cellCount:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    iget v6, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->$collageViewSize:F

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Dp/o;

    iget-object v10, v9, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Dp/n;

    invoke-static {v11, v6}, Lmyobfuscated/rR/a;->b0(Lmyobfuscated/Dp/n;F)Lmyobfuscated/tq/f;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v10, v9, Lmyobfuscated/Dp/o;->e:F

    iget v15, v9, Lmyobfuscated/Dp/o;->b:F

    iget v11, v9, Lmyobfuscated/Dp/o;->c:F

    iget v12, v9, Lmyobfuscated/Dp/o;->d:F

    iget-object v9, v9, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    move/from16 v16, v11

    new-instance v11, Lmyobfuscated/tq/e;

    const/16 v20, 0x0

    const/16 v21, 0x122

    const/4 v13, 0x0

    const/16 v17, 0x0

    move/from16 v19, v10

    move/from16 v18, v12

    move-object v12, v9

    invoke-direct/range {v11 .. v21}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v7, v5

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    iput-object v5, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageUtils$loadGridCollages$1$1;->label:I

    invoke-interface {v1, v7, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
