.class final Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$execute$1"
    f = "DrawComponent.kt"
    l = {
        0x3a,
        0x47,
        0x4a,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_2
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v9, v3, Lmyobfuscated/sv/s;

    if-eqz v9, :cond_4

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->p()V

    goto/16 :goto_7

    :cond_4
    instance-of v9, v3, Lmyobfuscated/sv/o;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v4, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v4, v4, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_5

    new-instance v3, Lmyobfuscated/sv/n0;

    invoke-direct {v3, v4, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_12

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->I$0:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto/16 :goto_6

    :cond_6
    instance-of v6, v3, Lmyobfuscated/sv/D;

    if-eqz v6, :cond_7

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    check-cast v3, Lmyobfuscated/sv/D;

    iget v2, v3, Lmyobfuscated/sv/D;->c:I

    iget-object v9, v3, Lmyobfuscated/sv/D;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v4

    iget-object v5, v1, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v8, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    instance-of v6, v3, Lmyobfuscated/sv/v;

    if-eqz v6, :cond_10

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    check-cast v3, Lmyobfuscated/sv/v;

    iget v5, v3, Lmyobfuscated/sv/v;->d:I

    iget-object v15, v3, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v11

    iget-object v12, v4, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v13, v4, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v14, v3, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v3, v4, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v22, 0x5e0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v11 .. v22}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v4, Lmyobfuscated/sv/v;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->z:Lmyobfuscated/Fv/f;

    iget-object v9, v6, Lmyobfuscated/Fv/f;->a:Ljava/util/List;

    iget-object v6, v6, Lmyobfuscated/Fv/f;->b:Ljava/util/List;

    iget-object v11, v5, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->e:Lmyobfuscated/AO/a;

    const-string v12, "action"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "items"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "projects"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "generatedSid"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "source"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v13, "draw_project"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v4, v4, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/draw/DrawProject;

    iget-object v9, v9, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_a
    move-object v6, v8

    :goto_2
    check-cast v6, Lcom/picsart/draw/DrawProject;

    if-eqz v6, :cond_b

    new-instance v4, Lmyobfuscated/sv/n0;

    iget-object v5, v6, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    const-string v6, "picsart://draw?project="

    const-string v9, "&source=draft"

    invoke-static {v6, v5, v9}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v11, v8}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v3, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_b
    move-object v4, v8

    goto :goto_4

    :sswitch_1
    const-string v6, "use_photo"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    sget-object v4, Lmyobfuscated/sv/r0;->a:Lmyobfuscated/sv/r0;

    goto :goto_4

    :sswitch_2
    const-string v6, "type_draw_recover_projects"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    sget-object v4, Lmyobfuscated/sv/y0;->a:Lmyobfuscated/sv/y0;

    goto :goto_4

    :sswitch_3
    const-string v6, "color_picker"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v3, Lmyobfuscated/sv/h0;

    iget v4, v4, Lmyobfuscated/sv/v;->a:I

    invoke-direct {v3, v4}, Lmyobfuscated/sv/h0;-><init>(I)V

    move-object v4, v3

    goto :goto_4

    :cond_f
    :goto_3
    iget v4, v4, Lmyobfuscated/sv/v;->c:I

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tu/e;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v4, :cond_b

    new-instance v6, Lmyobfuscated/sv/n0;

    invoke-virtual {v3, v4, v11, v5}, Lmyobfuscated/AO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v3, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_12

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->I$0:I

    iput v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto :goto_6

    :cond_10
    instance-of v3, v3, Lmyobfuscated/sv/r;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v6, Lmyobfuscated/sv/r;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->label:I

    invoke-virtual {v3, v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;->b(Lmyobfuscated/sv/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    :goto_6
    return-object v2

    :cond_12
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x75b0af16 -> :sswitch_3
        -0x67cde4b5 -> :sswitch_2
        -0xb451a86 -> :sswitch_1
        0x44ff9b1e -> :sswitch_0
    .end sparse-switch
.end method
