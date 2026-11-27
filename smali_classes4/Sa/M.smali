.class public final synthetic LSa/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSa/M;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/M;->u:Ljava/lang/Object;

    iput-object p2, p0, LSa/M;->t:Ljava/lang/String;

    iput-object p3, p0, LSa/M;->v:Ljava/lang/Object;

    iput-object p4, p0, LSa/M;->w:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/editor/W1;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSa/M;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/M;->u:Ljava/lang/Object;

    iput-object p2, p0, LSa/M;->v:Ljava/lang/Object;

    iput-object p3, p0, LSa/M;->t:Ljava/lang/String;

    iput-object p4, p0, LSa/M;->w:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LSa/M;->n:I

    iget-object v1, p0, LSa/M;->w:Ljava/io/Serializable;

    iget-object v2, p0, LSa/M;->v:Ljava/lang/Object;

    iget-object v3, p0, LSa/M;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lai/blurrr/video/editor/W1;

    move-object v5, v2

    check-cast v5, Lai/blurrr/video/editor/EditorViewModel;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3}, Lai/blurrr/video/editor/W1;->invoke()Ljava/lang/Object;

    if-eqz v8, :cond_0

    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/editor/p6;

    const/4 v9, 0x0

    iget-object v6, p0, LSa/M;->t:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/editor/p6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v4, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/OutputStatus;

    sget-object p1, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast v3, LSa/d0;

    check-cast v2, Lus/pinguo/blurrr/database/model/TransformEntity;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, LSa/M;->t:Ljava/lang/String;

    invoke-static {v3, p0, v2, v1, p1}, Lh4/f;->L(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
