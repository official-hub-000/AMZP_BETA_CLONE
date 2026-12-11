.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/main/project/a;",
        "<anonymous>",
        "()Lcom/picsart/studio/editor/main/project/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$projectLoader$1"
    f = "EditorActivityViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/main/project/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$projectLoader$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->u:Lmyobfuscated/IX/b;

    iget-object v3, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "editorHistoryInteractor"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/project/a;

    iget-object v2, v0, Lmyobfuscated/IX/b;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/IX/b;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iget-object v5, v0, Lmyobfuscated/IX/b;->h:Lmyobfuscated/MB/a;

    iget-object v6, v0, Lmyobfuscated/IX/b;->d:Lmyobfuscated/IX/e;

    iget-object v7, v0, Lmyobfuscated/IX/b;->e:Lmyobfuscated/l00/a;

    iget-object v8, v0, Lmyobfuscated/IX/b;->c:Lmyobfuscated/BA/a;

    iget-object v9, v0, Lmyobfuscated/IX/b;->f:Lmyobfuscated/kA/b;

    iget-object v10, v0, Lmyobfuscated/IX/b;->g:Lmyobfuscated/qX/c;

    invoke-direct/range {v1 .. v10}, Lcom/picsart/studio/editor/tools/layers/project/a;-><init>(Landroid/content/Context;Lmyobfuscated/MA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/MB/a;Lmyobfuscated/IX/e;Lmyobfuscated/l00/a;Lmyobfuscated/BA/a;Lmyobfuscated/kA/b;Lmyobfuscated/qX/c;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
