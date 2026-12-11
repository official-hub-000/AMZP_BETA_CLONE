.class final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lmyobfuscated/GZ/b;",
        "<anonymous>",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1"
    f = "ItemEditorRasterFragmentViewModel.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lmyobfuscated/GZ/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/GZ/b;

    const/4 v14, 0x0

    const/16 v15, 0x77e

    const-string v5, "none"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/GZ/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-array v2, v3, [Lmyobfuscated/GZ/b;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-boolean v5, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->REMOVE_BG:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->PHOTO:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    :goto_0
    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->G:Lmyobfuscated/py/i;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1;->label:I

    iget-object v3, v4, Lmyobfuscated/py/i;->a:Lcom/picsart/editor/addobjects/repo/subtools/impl/a;

    invoke-virtual {v3, v5, v0}, Lcom/picsart/editor/addobjects/repo/subtools/impl/a;->a(Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ny/k;

    const-string v4, "data"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/GZ/b;

    iget-object v6, v3, Lmyobfuscated/Ny/k;->a:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/Ny/k;->b:Ljava/lang/Integer;

    iget-object v8, v3, Lmyobfuscated/Ny/k;->c:Ljava/lang/Integer;

    iget-object v9, v3, Lmyobfuscated/Ny/k;->d:Ljava/lang/Integer;

    iget-object v10, v3, Lmyobfuscated/Ny/k;->e:Ljava/lang/Integer;

    iget-object v11, v3, Lmyobfuscated/Ny/k;->f:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/Ny/k;->g:Ljava/lang/String;

    iget-object v13, v3, Lmyobfuscated/Ny/k;->h:Ljava/lang/Integer;

    iget-object v14, v3, Lmyobfuscated/Ny/k;->i:Ljava/lang/Integer;

    iget-object v15, v3, Lmyobfuscated/Ny/k;->j:Ljava/lang/Integer;

    const/16 v16, 0x80

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/GZ/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
