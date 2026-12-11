.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$done$1"
    f = "LayersFragment.kt"
    l = {
        0x91f,
        0x920,
        0x922,
        0x927
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-boolean v1, p1, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_a

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f2:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_5

    iput v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->label:I

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->I3(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->o3(Landroid/graphics/Bitmap;)Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y3()Lcom/picsart/editor/domain/interactor/settings/a;

    move-result-object v3

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->label:I

    invoke-virtual {v3, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p1

    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p3(Landroid/graphics/Bitmap;)Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    :cond_8
    iput-object v2, v0, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, p1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    new-array v4, v6, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-interface {v2, p1, v1, v3, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_5

    :cond_a
    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->label:I

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->I3(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->t3(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/zz/q;

    if-eqz v1, :cond_c

    move-object v2, v0

    check-cast v2, Lmyobfuscated/zz/q;

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->b2:Z

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->y0(Landroid/graphics/Bitmap;Z)V

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$done$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->P0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vo/f;

    invoke-virtual {p1}, Lmyobfuscated/Vo/f;->v4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
