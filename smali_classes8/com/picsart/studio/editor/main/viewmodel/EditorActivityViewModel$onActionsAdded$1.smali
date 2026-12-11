.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$onActionsAdded$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x534,
        0x537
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

.field final synthetic $isMergeTool:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>([Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lmyobfuscated/Qk0/c;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$callback:Lmyobfuscated/Qk0/c;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$isMergeTool:Z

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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$callback:Lmyobfuscated/Qk0/c;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$isMergeTool:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;-><init>([Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v7, v1, v6

    instance-of v8, v7, Lcom/picsart/studio/editor/history/action/g;

    if-nez v8, :cond_4

    instance-of v8, v7, Lcom/picsart/studio/editor/history/action/c;

    if-nez v8, :cond_4

    instance-of v7, v7, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->label:I

    invoke-virtual {v4, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->B4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    move-object p1, v3

    move-object v3, v4

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object p1, v4

    :cond_7
    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    new-instance v4, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$callback:Lmyobfuscated/Qk0/c;

    iget-boolean v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$isMergeTool:Z

    const/4 v7, 0x0

    invoke-direct {v4, v5, p1, v6, v7}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1$1;-><init>(Lmyobfuscated/Qk0/c;Lkotlin/jvm/internal/Ref$BooleanRef;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->r0:Lkotlinx/coroutines/flow/H;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->$actions:[Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onActionsAdded$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
