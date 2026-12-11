.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$onResult$2"
    f = "LayersFragment.kt"
    l = {
        0x3ed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolType:Lcom/picsart/editor/base/ToolType;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/base/ToolType;",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/crossselling/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/crossselling/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->$toolType:Lcom/picsart/editor/base/ToolType;

    sget-object v1, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {v4, p1, v2, v1}, Lcom/picsart/editor/ui/crossselling/a;-><init>(Lcom/picsart/editor/base/ToolType;ZLandroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/p;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lcom/picsart/studio/editor/tools/layers/p;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/ui/crossselling/a;I)V

    iput-object v3, v4, Lcom/picsart/editor/ui/crossselling/a;->k:Lmyobfuscated/Qk0/c;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    const/4 v5, 0x0

    if-ne p1, v3, :cond_4

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->I0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j00/B;

    iget-boolean p1, p1, Lmyobfuscated/j00/B;->c:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v5

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_5

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->I0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j00/B;

    iput-boolean v5, v3, Lmyobfuscated/j00/B;->c:Z

    move v3, v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;->APPLY:Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;

    iget-object v8, v1, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->I$0:I

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->I$1:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2;->label:I

    const v10, 0x7f0a0533

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/ui/crossselling/a;->d(Landroidx/fragment/app/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
