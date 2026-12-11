.class final Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskSelectionFragment$onMaskLoadComplete$1"
    f = "MaskSelectionFragment.kt"
    l = {
        0x1cb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $categoryController:Lmyobfuscated/BY/b;

.field final synthetic $recentMasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/BY/b;Lcom/picsart/studio/editor/tool/mask/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/BY/b;",
            "Lcom/picsart/studio/editor/tool/mask/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$recentMasks:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$recentMasks:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;-><init>(Lmyobfuscated/BY/b;Lcom/picsart/studio/editor/tool/mask/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BY/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gu/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    invoke-virtual {p1}, Lmyobfuscated/BY/b;->g0()Lmyobfuscated/Gu/c;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/mask/c;->k0:Lmyobfuscated/dl0/s;

    if-eqz v4, :cond_3

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->label:I

    invoke-virtual {v4, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "maskPackages"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/BY/b;->g:Z

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$recentMasks:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$recentMasks:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/picsart/studio/editor/tool/mask/c;->O1(Lcom/picsart/studio/editor/tool/mask/c;Ljava/util/List;)Lmyobfuscated/Gu/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    new-instance v4, Lmyobfuscated/BY/o;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lmyobfuscated/BY/o;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    iget-object p1, v1, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/BY/b;->e0(Lmyobfuscated/Gu/c;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iput-object p1, v1, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iget-object v1, p1, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v1, v1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iget-object v4, v1, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    iput-object v4, p1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->h0()Lmyobfuscated/Gu/c;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    iget-object v7, p1, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->y0:Z

    if-nez v1, :cond_d

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p1, :cond_d

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->h0()Lmyobfuscated/Gu/c;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/BY/l;->h0(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->v0:Z

    const/4 v4, -0x1

    if-eqz v1, :cond_13

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v5, :cond_e

    iput-object v1, v5, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/Cf0/r;->J()V

    :cond_e
    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->h0()Lmyobfuscated/Gu/c;

    move-result-object v3

    :cond_f
    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/tool/mask/c;->V1(Lmyobfuscated/Gu/c;)V

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    iget v3, p1, Lcom/picsart/studio/editor/tool/mask/c;->i0:I

    if-eq v3, v4, :cond_12

    iget-object v3, v1, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_4

    :cond_11
    move v3, v0

    :goto_4
    iget p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->i0:I

    if-le v3, p1, :cond_12

    invoke-virtual {v1, p1}, Lmyobfuscated/BY/l;->e0(I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v0}, Lmyobfuscated/BY/l;->e0(I)V

    :cond_13
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->w0:Z

    if-eqz v1, :cond_19

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->v0:Z

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->$categoryController:Lmyobfuscated/BY/b;

    iget-object p1, p1, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/mask/c;->q0:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/mask/c;->V1(Lmyobfuscated/Gu/c;)V

    :cond_16
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->q0:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/editor/tool/mask/c;->W1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_6

    :cond_17
    if-eqz v1, :cond_18

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_18
    invoke-virtual {p1, v4}, Lmyobfuscated/BY/l;->e0(I)V

    :cond_19
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->v0:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->w0:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$onMaskLoadComplete$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->B0:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v0
.end method
