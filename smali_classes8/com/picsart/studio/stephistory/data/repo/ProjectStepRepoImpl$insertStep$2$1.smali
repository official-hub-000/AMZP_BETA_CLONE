.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/H50/k;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/H50/k;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertStep$2$1"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0xfd,
        0x106,
        0x107,
        0x10a,
        0x10c,
        0x10e,
        0x10f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $resources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $step:Lmyobfuscated/E50/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/E50/h;"
        }
    .end annotation
.end field

.field final synthetic $stepFolder:Ljava/io/File;

.field final synthetic $stepId:Ljava/lang/String;

.field final synthetic $stepInfo:Lmyobfuscated/E50/i;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/E50/h;Ljava/util/Set;Lmyobfuscated/E50/i;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Lmyobfuscated/E50/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/E50/i;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$step:Lmyobfuscated/E50/h;

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$resources:Ljava/util/Set;

    iput-object p6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepInfo:Lmyobfuscated/E50/i;

    iput-object p7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepFolder:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$step:Lmyobfuscated/E50/h;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$resources:Ljava/util/Set;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepInfo:Lmyobfuscated/E50/i;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepFolder:Ljava/io/File;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/E50/h;Ljava/util/Set;Lmyobfuscated/E50/i;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H50/k;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H50/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/H50/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H50/k;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H50/k;

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :pswitch_1
    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$2:I

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$1:I

    iget v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$0:I

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/H50/k;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/stephistory/data/repo/h;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$1;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepId:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$step:Lmyobfuscated/E50/h;

    iget-object v11, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$resources:Ljava/util/Set;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E50/h;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    move-object p1, v0

    check-cast p1, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {p1, v6, v3, p0}, Lcom/picsart/studio/stephistory/data/service/e;->f(Lmyobfuscated/Qk0/c;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    new-instance v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$2;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepId:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$resources:Ljava/util/Set;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    invoke-static {v0, v6, p0}, Lmyobfuscated/GR/c;->o(Lmyobfuscated/H50/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$3;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepInfo:Lmyobfuscated/E50/i;

    invoke-direct {p1, v2, v6, v7, v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$3;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/E50/i;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    invoke-static {v0, p1, p0}, Lmyobfuscated/GR/c;->o(Lmyobfuscated/H50/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepId:Ljava/lang/String;

    const-string v6, ", stepId: "

    const-string v7, " "

    const-string v8, "insertStep: start executing project id = "

    invoke-static {v8, p1, v6, v2, v7}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "ProjectRepoImpl"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$4;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v2, v6, v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1$4;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    invoke-static {v0, p1, p0}, Lmyobfuscated/GR/c;->o(Lmyobfuscated/H50/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_3
    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {v0, v3, v3, p0}, Lcom/picsart/studio/stephistory/data/service/e;->d(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$resources:Ljava/util/Set;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$stepFolder:Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->$id:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    :try_start_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/picsart/studio/stephistory/data/repo/h;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v9, v2

    move v0, v4

    move v2, v0

    move-object v8, v6

    move v6, v2

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    new-array v10, v3, [Ljava/io/File;

    aput-object p1, v10, v4

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$8:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$1:I

    iput v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$2:I

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$3:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    iget-object p1, v9, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v10, p0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_7
    new-array p1, v3, [Ljava/io/File;

    aput-object v8, p1, v4

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->L$8:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->I$1:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2$1;->label:I

    iget-object v0, v9, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :goto_9
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance p1, Ljava/lang/InterruptedException;

    const-string v0, "can\'t create step"

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
