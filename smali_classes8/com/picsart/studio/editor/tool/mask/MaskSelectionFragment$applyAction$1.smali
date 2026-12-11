.class final Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskSelectionFragment$applyAction$1"
    f = "MaskSelectionFragment.kt"
    l = {
        0x27b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/MaskAction;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/mask/c;",
            "Lcom/picsart/studio/editor/history/action/MaskAction;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;-><init>(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->B0:Lmyobfuscated/dl0/s;

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/MaskAction;->o1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gu/c;

    goto :goto_1

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gu/c;

    invoke-virtual {v2}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, v4, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object p1, v2

    :goto_1
    if-nez p1, :cond_12

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/MaskAction;->o1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    const-string v2, "source_type"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v1

    goto/16 :goto_9

    :cond_7
    move-object v3, v0

    :goto_2
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "license"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v0

    :goto_4
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "package"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v0

    :goto_5
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "resource_id"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "resource_url"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v0

    :goto_7
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_paid"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v0

    :goto_8
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_1
    move-exception v1

    move-object p1, v0

    :goto_9
    const-string v2, "MaskSelectionFragment: "

    invoke-static {v2, v0, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->j0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_b

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_b
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    const-string v2, "recent"

    invoke-static {v1, v3, v2, p1, v4}, Lmyobfuscated/Hu/w;->d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->g0()Lmyobfuscated/Gu/c;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {}, Lmyobfuscated/Eg0/g;->P()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/tool/mask/c;->O1(Lcom/picsart/studio/editor/tool/mask/c;Ljava/util/List;)Lmyobfuscated/Gu/c;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    new-instance v2, Lmyobfuscated/BY/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/BY/o;-><init>(Lcom/picsart/studio/editor/tool/mask/c;I)V

    iget-object v1, v0, Lmyobfuscated/Gu/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/mask/c;->f0:Lmyobfuscated/BY/b;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lmyobfuscated/BY/b;->e0(Lmyobfuscated/Gu/c;)V

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/mask/c;->V1(Lmyobfuscated/Gu/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/mask/c;->N1(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;)V

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/mask/c;->V1(Lmyobfuscated/Gu/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyAction$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/mask/c;->N1(Lcom/picsart/studio/editor/tool/mask/c;Lcom/picsart/studio/editor/history/action/MaskAction;)V

    :goto_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
