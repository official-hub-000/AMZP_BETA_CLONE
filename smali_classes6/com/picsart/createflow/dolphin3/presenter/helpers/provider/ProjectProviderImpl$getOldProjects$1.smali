.class final Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/so/f0;",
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
    c = "com.picsart.createflow.dolphin3.presenter.helpers.provider.ProjectProviderImpl$getOldProjects$1"
    f = "ProjectProviderImpl.kt"
    l = {
        0x27,
        0x29,
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/so/f0;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_2

    :cond_2
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    iget-object v9, v9, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->c:Lmyobfuscated/Jp/m;

    new-instance v10, Lmyobfuscated/Dp/s;

    const/16 v16, 0x0

    const/16 v17, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lmyobfuscated/Jp/m;->a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v9

    invoke-static {v9}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v9

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->label:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v7, Lmyobfuscated/so/j;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lmyobfuscated/so/j;->a:Ljava/util/List;

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v11, v3

    move v3, v4

    move-object v10, v9

    move-object v9, v7

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/f0;

    iget-object v12, v7, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v12}, Lmyobfuscated/id/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    iget-object v13, v10, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->d:Lmyobfuscated/MB/a;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->I$1:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->label:I

    check-cast v13, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v13, v12, v0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->o()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v3, v11

    :cond_9
    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->L$7:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
