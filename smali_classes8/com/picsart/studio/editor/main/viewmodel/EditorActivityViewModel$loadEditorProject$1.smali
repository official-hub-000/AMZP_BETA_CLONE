.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$loadEditorProject$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x285,
        0x285,
        0x286,
        0x288,
        0x293,
        0x293,
        0x295,
        0x2a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $selectedImageFormat:Lcom/picsart/utils/image/ImageFileFormat;

.field final synthetic $selectedImagePath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Intent;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lcom/picsart/utils/image/ImageFileFormat;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImagePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImageFormat:Lcom/picsart/utils/image/ImageFileFormat;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImagePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImageFormat:Lcom/picsart/utils/image/ImageFileFormat;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Intent;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "EditorActivityViewModel"

    const-string v1, "message = Editor load failed, exception = "

    const-string v2, "Project image not exist at path:"

    const-string v3, "Project image path:"

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/NB/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->W:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/wk/B;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v7}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :try_start_6
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->Z0:Lcom/picsart/editor/item/a;

    const/4 v5, 0x1

    iput v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/main/project/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$intent:Landroid/content/Intent;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImagePath:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->$selectedImageFormat:Lcom/picsart/utils/image/ImageFileFormat;

    const/4 v9, 0x2

    iput v9, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-virtual {p1, v5, v7, v8, p0}, Lcom/picsart/studio/editor/main/project/a;->a(Landroid/content/Intent;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v8, v7, Lcom/picsart/studio/editor/main/viewmodel/d;->r:Lmyobfuscated/MB/a;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/main/viewmodel/d;->x1()Ljava/lang/String;

    move-result-object v7

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    check-cast v8, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v8, v7, p0}, Lcom/picsart/editor/project/metadata/a;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v7, v5

    move-object v5, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result p1

    const/4 v8, -0x1

    if-eq p1, v8, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->q4(Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_3
    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object p1, v7, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v2, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->g:Lmyobfuscated/NB/a;

    iput-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->G4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v3, v5

    move-object v5, v7

    :goto_4
    check-cast p1, Ljava/util/List;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    check-cast v2, Lcom/picsart/editor/screenshot/a;

    invoke-virtual {v2, p1, p0}, Lcom/picsart/editor/screenshot/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v2, v3

    move-object v3, v5

    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->b0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->Y:Lkotlinx/coroutines/flow/H;

    new-instance v5, Lmyobfuscated/MM/b;

    invoke-direct {v5, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne p1, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->W:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_7
    :try_start_7
    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    :try_start_8
    const-string v2, "Editor load failed"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;
    :try_end_8
    .catch Lcom/picsart/assertions/PAAssertionError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v1

    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->b0:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->NONE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->Y:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->L$2:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->label:I

    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne p1, v4, :cond_9

    :goto_a
    return-object v4

    :cond_9
    :goto_b
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->W:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_d
    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$loadEditorProject$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->W:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
