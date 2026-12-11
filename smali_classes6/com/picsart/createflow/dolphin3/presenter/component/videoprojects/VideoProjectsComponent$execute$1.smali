.class final Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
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
    c = "com.picsart.createflow.dolphin3.presenter.component.videoprojects.VideoProjectsComponent$execute$1"
    f = "VideoProjectsComponent.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v5, v3, Lmyobfuscated/sv/v;

    const/4 v6, 0x0

    const-string v7, "getValue(...)"

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v5, v5, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->u:Lmyobfuscated/Yv/a;

    iget-object v5, v5, Lmyobfuscated/Yv/a;->a:Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v9, Lmyobfuscated/sv/v;

    iget v9, v9, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "projects"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->a:Lmyobfuscated/ev/a;

    iget-object v12, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->c:Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->d:Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->b:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->e:Lmyobfuscated/VX/s;

    iget-object v10, v10, Lmyobfuscated/VX/s;->b:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v15, v10, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v22, 0x5e8

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tu/f;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lmyobfuscated/Tu/f;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v9, Lmyobfuscated/sv/n0;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->f:Lmyobfuscated/AO/a;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v5, v11, v6

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v11, "picsart://editor?chooser-media-type=1&video_url=%s"

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v10, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v10, v11}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v9, v3, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of v3, v3, Lmyobfuscated/sv/o;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->q()V

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->h:Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v9, Lmyobfuscated/sv/n0;

    iget-object v10, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->f:Lmyobfuscated/AO/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;->e:Lmyobfuscated/VX/s;

    iget-object v3, v3, Lmyobfuscated/VX/s;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_PROJECTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v3, v11}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v9, v3, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_4

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$execute$1;->label:I

    invoke-interface {v1, v9, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
