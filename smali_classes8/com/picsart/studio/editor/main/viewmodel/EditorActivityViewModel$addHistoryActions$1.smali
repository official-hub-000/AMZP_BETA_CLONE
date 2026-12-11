.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$addHistoryActions$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x381,
        0x382,
        0x388,
        0x38e,
        0x391,
        0x393
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actions:[Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>([Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$callback:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$callback:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;-><init>([Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v6

    const/16 v17, 0x1

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v6

    const/16 v17, 0x1

    goto/16 :goto_5

    :pswitch_3
    iget v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    iget v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iget v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iget v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iget-object v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    check-cast v13, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v15, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v15, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v14

    const/4 v1, 0x2

    move-object v14, v6

    goto/16 :goto_3

    :pswitch_4
    iget v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$5:I

    iget v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$4:I

    iget v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    iget v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iget v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iget v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iget-object v15, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v4, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move v1, v0

    move v0, v8

    move v8, v10

    move-object v10, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move v2, v7

    move v7, v9

    move v9, v11

    move-object v11, v14

    move-object v14, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto/16 :goto_2

    :pswitch_5
    iget v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$4:I

    iget v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    iget v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iget v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iget v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iget-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    check-cast v10, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v9

    move-object/from16 v9, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move-object v10, v1

    move-object v11, v2

    move-object v7, v3

    move v1, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v8, v10, v2

    iget-object v9, v11, Lcom/picsart/studio/editor/main/viewmodel/d;->v:Lmyobfuscated/m00/a;

    iput-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iput v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iput v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    const/4 v12, 0x0

    iput v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$4:I

    const/4 v12, 0x1

    iput v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    invoke-interface {v9, v8, v5}, Lmyobfuscated/m00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    move-object v14, v6

    goto/16 :goto_8

    :cond_0
    move v12, v4

    move v4, v3

    move v3, v12

    move-object v12, v0

    move-object v15, v8

    const/4 v0, 0x0

    move-object v8, v7

    :goto_1
    move-object v13, v9

    check-cast v13, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v14, v11, Lcom/picsart/studio/editor/main/viewmodel/d;->x0:Lkotlinx/coroutines/flow/H;

    move-object/from16 v19, v6

    new-instance v6, Lkotlin/Triple;

    move-object/from16 p1, v14

    sget-object v14, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->NONE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-direct {v6, v15, v13, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    iput v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iput v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iput v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    iput v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$4:I

    const/4 v14, 0x0

    iput v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$5:I

    const/4 v14, 0x2

    iput v14, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    move-object/from16 v14, p1

    invoke-virtual {v14, v6, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v19

    if-ne v6, v14, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v6, v9

    move v9, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v12

    move-object v12, v8

    move v8, v3

    move-object v3, v10

    move-object v10, v7

    move v7, v2

    move v2, v0

    move v0, v1

    const/4 v1, 0x0

    :goto_2
    sget-object v19, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    move-object/from16 v19, v14

    const-string v14, "<this>"

    invoke-static {v15, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v14

    move/from16 p1, v1

    move/from16 v16, v2

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v20, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/16 v18, 0x0

    aput-object v20, v2, v18

    sget-object v20, Lcom/picsart/editor/domain/entity/history/EditorActionType;->QUICKDRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/16 v17, 0x1

    aput-object v20, v2, v17

    invoke-static {v14, v2}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, v13, Lmyobfuscated/iX/k;

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->v0:Lkotlinx/coroutines/flow/H;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    iput v8, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$1:I

    iput v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$2:I

    iput v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$3:I

    move/from16 v13, v16

    iput v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$4:I

    move/from16 v13, p1

    iput v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$5:I

    const/4 v13, 0x3

    iput v13, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    invoke-virtual {v2, v14, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v19

    if-ne v2, v14, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v13, v3

    move-object v15, v6

    :goto_3
    move v2, v0

    move-object v0, v15

    move-object v6, v4

    move v4, v8

    move v3, v9

    goto :goto_4

    :cond_3
    move-object/from16 v14, v19

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v0

    move-object v13, v3

    move-object v0, v6

    move v3, v9

    move-object v6, v4

    move v4, v8

    :goto_4
    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    move v1, v2

    move-object v11, v6

    move v2, v7

    move-object v7, v12

    move-object v10, v13

    move-object v6, v14

    goto/16 :goto_0

    :cond_4
    move-object v14, v6

    const/16 v17, 0x1

    check-cast v7, Ljava/util/List;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->z0:Lkotlinx/coroutines/flow/H;

    iput-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$8:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$9:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    invoke-virtual {v1, v0, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v1, v0

    move-object v0, v7

    :goto_5
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_7

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->H0:Lkotlinx/coroutines/flow/H;

    iget-object v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    const/4 v3, 0x5

    iput v3, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    invoke-virtual {v1, v6, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    goto :goto_8

    :cond_6
    move-object v1, v0

    move v0, v2

    :goto_6
    move v2, v0

    move-object v0, v1

    :cond_7
    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    move-object v3, v0

    move-object v0, v1

    iget-object v1, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    check-cast v3, Ljava/util/Collection;

    const/4 v12, 0x0

    new-array v4, v12, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/picsart/editor/domain/entity/history/a;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v17, v12

    :goto_7
    iget-object v4, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->$callback:Lmyobfuscated/Qk0/c;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->L$1:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$addHistoryActions$1;->label:I

    move-object v2, v3

    move/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->t4(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :goto_8
    return-object v14

    :cond_9
    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
