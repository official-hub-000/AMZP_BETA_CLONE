.class final Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;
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
    c = "com.picsart.studio.editor.tool.enhance.EnhancementFragment$onCreate$1"
    f = "EnhancementFragment.kt"
    l = {
        0x9d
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
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$effectReady:Lmyobfuscated/dl0/r;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$savedInstanceState:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$effectReady:Lmyobfuscated/dl0/r;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$effectReady:Lmyobfuscated/dl0/r;

    iput v2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$onCreate$1;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    instance-of v5, v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_4

    :cond_7
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->X2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
