.class final Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.beautify.studio.impl.reshape.presentation.ReshapeFragment$onViewCreated$2$1"
    f = "ReshapeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hidePremiumBadges:Z

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $settings:Lmyobfuscated/R7/j;

.field final synthetic $subTools:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/R7/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tools:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/R7/i;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;ZLandroid/os/Bundle;Ljava/util/List;Lmyobfuscated/R7/j;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/R7/i;",
            ">;",
            "Lmyobfuscated/R7/j;",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/R7/i;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iput-boolean p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$hidePremiumBadges:Z

    iput-object p3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$savedInstanceState:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$subTools:Ljava/util/List;

    iput-object p5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$settings:Lmyobfuscated/R7/j;

    iput-object p6, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$tools:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-boolean v2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$hidePremiumBadges:Z

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$subTools:Ljava/util/List;

    iget-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$settings:Lmyobfuscated/R7/j;

    iget-object v6, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$tools:Ljava/util/ArrayList;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;ZLandroid/os/Bundle;Ljava/util/List;Lmyobfuscated/R7/j;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->label:I

    if-nez v1, :cond_24

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iget-boolean v2, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$hidePremiumBadges:Z

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->setHidePremiumBadges(Z)V

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$savedInstanceState:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$subTools:Ljava/util/List;

    if-eqz v1, :cond_11

    iget-object v5, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v6, v6, Lmyobfuscated/O7/a;->b:Lmyobfuscated/P7/g;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/R7/i;

    invoke-virtual {v10}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v6, Lmyobfuscated/P7/g;->a:Lmyobfuscated/bT/a;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-static {v9}, Lmyobfuscated/P7/g;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v6

    check-cast v13, Lmyobfuscated/cT/a;

    invoke-virtual {v13, v10, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_2

    invoke-static {v9}, Lmyobfuscated/P7/g;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lmyobfuscated/P7/g;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v5

    iget-object v6, v5, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v5, v5, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v5, v5, Lmyobfuscated/O7/a;->c:Lmyobfuscated/P7/e;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/R7/i;

    instance-of v10, v9, Lmyobfuscated/R7/h;

    if-eqz v10, :cond_5

    check-cast v9, Lmyobfuscated/R7/h;

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/R7/h;

    iget-object v10, v9, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iget v9, v9, Lmyobfuscated/R7/h;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lmyobfuscated/P7/e;->b()Ljava/util/HashMap;

    move-result-object v8

    :cond_8
    const-string v5, "power_key"

    invoke-virtual {v6, v5, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/R7/i;

    instance-of v9, v8, Lmyobfuscated/R7/h;

    if-eqz v9, :cond_a

    check-cast v8, Lmyobfuscated/R7/h;

    goto :goto_6

    :cond_a
    move-object v8, v4

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/R7/h;

    iget-object v9, v8, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iget v8, v8, Lmyobfuscated/R7/h;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lmyobfuscated/P7/e;->c()Ljava/util/HashMap;

    move-result-object v7

    :cond_d
    const-string v5, "size_key"

    invoke-virtual {v6, v5, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/R7/i;

    invoke-virtual {v7}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v8

    invoke-virtual {v7}, Lmyobfuscated/R7/i;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v7, "free"

    :cond_e
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lmyobfuscated/P7/e;->a()Ljava/util/HashMap;

    move-result-object v5

    :cond_10
    const-string v1, "license_key"

    invoke-virtual {v6, v1, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iget-object v5, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$settings:Lmyobfuscated/R7/j;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lmyobfuscated/R7/j;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-nez v5, :cond_13

    :cond_12
    sget-object v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "value"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v7, "current_tool_key"

    invoke-virtual {v6, v7, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->R:Lmyobfuscated/w6/F;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Lmyobfuscated/w6/F;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    :cond_14
    iget-object v1, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iget-object v6, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->$tools:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    iget-object v7, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "current_shape_id_key"

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v8, v8, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->F0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ca0/b;

    invoke-static {v8}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v8

    const-string v9, "tools"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "selectedTool"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->d:Ljava/util/List;

    iput-object v8, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->e:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/R7/i;

    invoke-virtual {v10}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v10

    if-ne v10, v1, :cond_15

    goto :goto_9

    :cond_16
    move-object v9, v4

    :goto_9
    check-cast v9, Lmyobfuscated/R7/i;

    instance-of v8, v9, Lmyobfuscated/R7/h;

    if-eqz v8, :cond_17

    move-object v10, v9

    check-cast v10, Lmyobfuscated/R7/h;

    goto :goto_a

    :cond_17
    move-object v10, v4

    :goto_a
    if-eqz v10, :cond_18

    iget v10, v10, Lmyobfuscated/R7/h;->g:I

    goto :goto_b

    :cond_18
    move v10, v2

    :goto_b
    if-eqz v8, :cond_19

    check-cast v9, Lmyobfuscated/R7/h;

    goto :goto_c

    :cond_19
    move-object v9, v4

    :goto_c
    if-eqz v9, :cond_1a

    iget v8, v9, Lmyobfuscated/R7/h;->h:I

    goto :goto_d

    :cond_1a
    move v8, v2

    :goto_d
    int-to-float v8, v8

    iput v8, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->i:F

    int-to-float v8, v10

    iput v8, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->j:F

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/R7/i;

    instance-of v9, v8, Lmyobfuscated/R7/g;

    if-eqz v9, :cond_1b

    check-cast v8, Lmyobfuscated/R7/g;

    goto :goto_f

    :cond_1b
    move-object v8, v4

    :goto_f
    if-eqz v8, :cond_21

    iget-object v8, v8, Lmyobfuscated/R7/g;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_1d

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/R7/p;

    if-eqz v9, :cond_1c

    iget-object v9, v9, Lmyobfuscated/R7/p;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    move-object v9, v4

    goto :goto_10

    :cond_1d
    move-object v9, v7

    :goto_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/R7/p;

    new-instance v12, Lmyobfuscated/N7/c;

    sget-object v13, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v13, v11, Lmyobfuscated/R7/p;->c:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/R7/p;->a:Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v14

    iget-object v13, v11, Lmyobfuscated/R7/p;->i:Ljava/lang/String;

    const-string v3, "premium"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_1e

    iget-boolean v3, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->f:Z

    if-nez v3, :cond_1e

    iget-object v3, v11, Lmyobfuscated/R7/p;->k:Ljava/lang/String;

    if-eqz v3, :cond_1e

    move v3, v13

    goto :goto_12

    :cond_1e
    move v3, v13

    move v13, v2

    :goto_12
    iget-object v11, v11, Lmyobfuscated/R7/p;->j:Ljava/lang/String;

    if-eqz v11, :cond_1f

    move/from16 v16, v3

    goto :goto_13

    :cond_1f
    move/from16 v16, v2

    :goto_13
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/N7/c;-><init>(ZILjava/lang/String;ZZ)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_11

    :cond_20
    iput-object v10, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v5, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->k:F

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    :cond_21
    const/16 v3, 0xa

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v5, v1, v2}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Z)V

    :cond_23
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
