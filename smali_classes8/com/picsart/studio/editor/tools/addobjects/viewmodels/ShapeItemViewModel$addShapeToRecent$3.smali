.class final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;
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
    c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$addShapeToRecent$3"
    f = "ShapeItemViewModel.kt"
    l = {
        0x3b3,
        0x3b5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shapeViewData:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;",
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->$shapeViewData:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->$shapeViewData:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/ny/a;->o:Lmyobfuscated/lG/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    if-eqz p1, :cond_3

    iget-wide v6, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    if-eqz p1, :cond_c

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->$shapeViewData:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v7, v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->c:Ljava/util/List;

    iget-wide v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v7, 0x1e

    if-ne v5, v7, :cond_6

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-wide v7, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->E:Lcom/picsart/editor/addobjects/business/g;

    new-instance v7, Lmyobfuscated/Ny/m;

    iget-wide v8, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v10, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v11, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v12, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v7, p0}, Lcom/picsart/editor/addobjects/business/g;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_c

    goto :goto_8

    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->$shapeViewData:Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ShapeItemViewModel$addShapeToRecent$3;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->E:Lcom/picsart/editor/addobjects/business/g;

    const-string v2, "s"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Ny/m;

    iget-wide v7, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v9, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v10, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v6, p0}, Lcom/picsart/editor/addobjects/business/g;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    move-object p1, v3

    :goto_7
    if-ne p1, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    return-object v3
.end method
