.class final Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;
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
    c = "com.picsart.studio.editor.tool.enhance.EnhancementFragment$onViewCreated$3"
    f = "EnhancementFragment.kt"
    l = {
        0x101
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectReady:Lmyobfuscated/dl0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/r;"
        }
    .end annotation
.end field

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/r;",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$effectReady:Lmyobfuscated/dl0/r;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$savedInstanceState:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$effectReady:Lmyobfuscated/dl0/r;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$effectReady:Lmyobfuscated/dl0/r;

    iput v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->$savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/action/f;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onViewCreated$3;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/f;->k1()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v4, v2, Ljava/lang/Double;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-static {v3, v2}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/f;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmyobfuscated/rY/a;

    const/4 p1, 0x0

    invoke-direct {v10, v0, p1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    new-instance v11, Lmyobfuscated/rY/a;

    const/4 p1, 0x4

    invoke-direct {v11, v0, p1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    new-instance v12, Lmyobfuscated/rY/a;

    const/4 p1, 0x5

    invoke-direct {v12, v0, p1}, Lmyobfuscated/rY/a;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    const/16 v13, 0x311

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_6
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->W0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;

    if-eqz p1, :cond_7

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$History;->d(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->X2()V

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$applyAction$4;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$applyAction$4;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
