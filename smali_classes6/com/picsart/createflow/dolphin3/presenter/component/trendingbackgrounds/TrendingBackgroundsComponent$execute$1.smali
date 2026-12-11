.class final Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.TrendingBackgroundsComponent$execute$1"
    f = "TrendingBackgroundsComponent.kt"
    l = {
        0x2d,
        0x38,
        0x3a,
        0x3b,
        0x3e,
        0x40,
        0x40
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/o;

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v2, p1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v5, Lmyobfuscated/sv/n0;

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v6

    iget-object p1, p1, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v7, v4}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1, v4}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_b

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->I$0:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_6

    :cond_1
    instance-of v2, p1, Lmyobfuscated/sv/v;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    sget-object v11, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->TRENDING_BACKGROUND:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    check-cast p1, Lmyobfuscated/sv/v;

    iget v9, p1, Lmyobfuscated/sv/v;->d:I

    iget v8, p1, Lmyobfuscated/sv/v;->c:I

    iget v6, p1, Lmyobfuscated/sv/v;->a:I

    iget-object v3, p1, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    iget-object p1, p1, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object v10, v5

    goto :goto_2

    :cond_3
    move-object v10, p1

    :goto_2
    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/16 v12, 0x40

    invoke-direct/range {v5 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    iput-object v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->x:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v2, Lmyobfuscated/sv/v;

    iget v2, v2, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;

    invoke-direct {v3, p1, v2, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$openChooserDialog$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_6

    :cond_4
    instance-of v2, p1, Lmyobfuscated/sv/q;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    check-cast p1, Lmyobfuscated/sv/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$onChooserItemClick$1;

    invoke-direct {v3, v2, p1, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$onChooserItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_6

    :cond_5
    instance-of v2, p1, Lmyobfuscated/sv/r;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    check-cast p1, Lmyobfuscated/sv/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$onColorPickerFinished$1;

    invoke-direct {v3, v2, p1, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$onColorPickerFinished$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/sv/r;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_6
    instance-of v2, p1, Lmyobfuscated/sv/I;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    if-nez v5, :cond_7

    check-cast p1, Lmyobfuscated/sv/I;

    iget p1, p1, Lmyobfuscated/sv/I;->b:I

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-static {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v2, Lmyobfuscated/sv/I;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v2, Lmyobfuscated/sv/I;->d:Z

    if-eqz v5, :cond_8

    iget v2, v2, Lmyobfuscated/sv/I;->b:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v4

    :goto_4
    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/sv/c;

    if-eqz p1, :cond_b

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->I$0:I

    const/4 v2, 0x7

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/sv/p;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iput-object v4, p1, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->x:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    :cond_b
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
